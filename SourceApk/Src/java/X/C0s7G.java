package X;

import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;

/* renamed from: X.0S7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7G extends C0S7D {
    public final C0S7E LJIILJJIL;
    public boolean LJIILL;
    public C0S7H LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;

    public C0S7G(String str, String str2, C0S7E c0s7e) {
        super(MultiGuestLayoutMonitorSwitchSetting.INSTANCE.getBgFlickThresholdMs(), str, str2, "background");
        this.LJIILJJIL = c0s7e;
        this.LJIILLIIL = C0S7H.DISK;
        this.LJIJ = -1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0S7D
    public final void LIZ(Map<String, String> map) throws 09uT {
        String str;
        super.LIZ(map);
        long j = this.LJII - this.LJFF;
        if (j < 0) {
            j = 0;
        }
        map.put("background_load_duration", String.valueOf(j));
        Long l = this.LJIIIIZZ.get("download");
        long jLongValue = (l != null ? l.longValue() : 0L) - this.LJI;
        map.put("background_fetch_duration", String.valueOf(jLongValue >= 0 ? jLongValue : 0L));
        map.put("is_thumbnail", this.LJIILL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        int i = 0s86.LIZ[this.LJIILLIIL.ordinal()];
        if (i == 1) {
            str = "memory";
        } else if (i == 2) {
            str = "disk";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "remote";
        }
        map.put("load_type", str);
        map.put("live_status", this.LJIJ == 4 ? 0BDo.LJJIZ() ? "voice_chat" : "multi_guest" : "others");
    }

    @Override // X.C0S7D
    public final String LIZLLL(boolean z) {
        if (!z) {
            return "";
        }
        C0S7E c0s7e = this.LJIILJJIL;
        if (c0s7e != null && c0s7e.LJIIJJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BackgroundFlow reason:");
            sbLIZ.append(this.LJIILJJIL.LJIIL);
            06Q7.LIZIZ("flick_wws", C753602y4.LIZIZ(sbLIZ));
            if (0PnE.LIZLLL()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("bg flick: ");
                sbLIZ2.append(this.LJIILJJIL.LJIIL);
                10Sx.LJIILIIL(C753602y4.LIZIZ(sbLIZ2));
            }
            return this.LJIILJJIL.LJIIL;
        }
        Long l = this.LJIIIIZZ.get("bg_res_ready");
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = this.LJIIIIZZ.get("bg_res_not_ready");
        boolean z2 = (l2 != null ? l2.longValue() : 0L) - this.LJI > this.LJ;
        long j = this.LJII;
        String str = (!(0No4.LIZIZ() && z2) && (0No4.LIZIZ() || (jLongValue != 0 && jLongValue <= this.LJI))) ? "resource_load_late" : "resource_not_ready";
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("BackgroundFlow bgLoadedTime:");
        sbLIZ3.append(j);
        sbLIZ3.append(" videoFirstFrameTime:");
        sbLIZ3.append(this.LJI);
        sbLIZ3.append(" reason:");
        sbLIZ3.append(str);
        06Q7.LIZIZ("flick_wws", C753602y4.LIZIZ(sbLIZ3));
        if (0PnE.LIZLLL()) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("bg flick: ");
            sbLIZ4.append(str);
            10Sx.LJIILIIL(C753602y4.LIZIZ(sbLIZ4));
        }
        return str;
    }

    public final void LJ(long j) {
        String str = this.LJIIZILJ;
        if (str != null && str.length() == 0) {
            06Q7.LIZIZ("flick_wws", "BackgroundFlow sticker is empty");
        } else {
            if (this.LJIIJ) {
                return;
            }
            this.LJII = j;
            this.LJIIJ = true;
            LIZIZ();
        }
    }
}

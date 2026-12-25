package X;

import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import java.util.Map;

/* renamed from: X.0S7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7E extends C0S7D {
    public int LJIILJJIL;

    public C0S7E(String str, String str2) {
        super(MultiGuestLayoutMonitorSwitchSetting.INSTANCE.getLayoutFlickThresholdMs(), str, str2, "layout");
        this.LJIILJJIL = -1;
    }

    @Override // X.C0S7D
    public final void LIZ(Map<String, String> map) {
        super.LIZ(map);
        long j = this.LJII - this.LJFF;
        if (j < 0) {
            j = 0;
        }
        map.put("layout_success_duration", String.valueOf(j));
        map.put("live_status", this.LJIILJJIL == 4 ? 0BDo.LJJIZ() ? "voice_chat" : "multi_guest" : "others");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    @Override // X.C0S7D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(boolean r7) {
        /*
            r6 = this;
            if (r7 != 0) goto L5
            java.lang.String r0 = ""
            return r0
        L5:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r1 = r6.LJIIIIZZ
            java.lang.String r0 = "sei"
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            r1 = 0
            if (r0 == 0) goto L65
            long r4 = r0.longValue()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto L67
            long r1 = r6.LJI
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 > 0) goto L67
            java.lang.String r3 = "first_frame_late"
        L24:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "LayoutFlow seiTime:"
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " referenceTime:"
            r2.append(r0)
            long r0 = r6.LJI
            r2.append(r0)
            java.lang.String r0 = " reason:"
            r2.append(r0)
            r2.append(r3)
            java.lang.String r1 = X.C753602y4.LIZIZ(r2)
            java.lang.String r0 = "flick_wws"
            X.06Q7.LIZIZ(r0, r1)
            boolean r0 = X.0PnE.LIZLLL()
            if (r0 == 0) goto L64
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "layout flick: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.10Sx.LJIILIIL(r0)
        L64:
            return r3
        L65:
            r4 = 0
        L67:
            java.lang.String r3 = "sei_receive_late"
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S7E.LIZLLL(boolean):java.lang.String");
    }
}

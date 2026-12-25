package X;

import android.os.Looper;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutQosFunnelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNewLayoutAudienceRenderFrequencySetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01340Tia implements C0TiZ {
    public static volatile WeakReference<C01340Tia> LJIIJJI;
    public final boolean LIZ;
    public final BPEAHandler LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public C15830Uaj LJ;
    public Set<String> LJFF;
    public RunnableC15820Uai LJI;
    public WeakReference<DataChannel> LJII;
    public WeakReference<C0TiL> LJIIIIZZ;
    public Function0<String> LJIIIZ;
    public long LJIIJ;

    public C01340Tia() {
        this(false);
    }

    public C01340Tia(boolean z) {
        this.LIZ = z;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZLLL = "";
        this.LJFF = 03D8.INSTANCE;
    }

    public static String LJI(double d) {
        return 00fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(Math.rint(d * 100.0d) / 100.0d)}, 1));
    }

    @Override // X.C0TiZ
    public final void LIZ() {
        if (MultiGuestLayoutQosFunnelSetting.enable() || this.LJIIJ == 0) {
            return;
        }
        System.currentTimeMillis();
    }

    @Override // X.C0TiZ
    public final void LIZIZ(String str) {
        System.currentTimeMillis();
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num == null || num.intValue() != 2 || Intrinsics.LJI(str, this.LIZLLL)) {
            return;
        }
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            0J93.LIZ.LJIJ("linkmic_anchor_layout_switch");
        } else {
            0J93.LIZ.LJIJ("linkmic_guest_layout_switch");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.String> LIZJ(X.C0TrX r10) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01340Tia.LIZJ(X.0TrX):java.util.HashMap");
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148  */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.0Uai, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C0TrX r27, long r28) {
        /*
            Method dump skipped, instructions count: 779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01340Tia.LIZLLL(X.0TrX, long):void");
    }

    public final void LJ(C0TrX c0TrX) {
        if (MultiGuestLayoutQosFunnelSetting.enable()) {
            RunnableC15820Uai runnableC15820Uai = this.LJI;
            if (runnableC15820Uai != null) {
                this.LIZIZ.removeCallbacks(runnableC15820Uai);
            }
            this.LJI = null;
            this.LJ = null;
            this.LJFF = 03D8.INSTANCE;
            LJII("start", LIZJ(c0TrX), 0.0d, 0.0d, 0);
        }
    }

    public final String LJFF() {
        DataChannel dataChannel;
        EnumC01420Tii enumC01420TiiLIZIZ;
        WeakReference<DataChannel> weakReference = this.LJII;
        if (weakReference != null && (dataChannel = weakReference.get()) != null && (enumC01420TiiLIZIZ = 0NiA.LIZIZ(dataChannel)) != null) {
            int i = C03790Trl.LIZ[enumC01420TiiLIZIZ.ordinal()];
            if (i == 1) {
                return "anchor";
            }
            if (i == 2) {
                return "guest";
            }
            if (i == 3) {
                return "audience";
            }
        }
        0PqQ r1 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r1.getClass();
        return 0PqQ.LJIJJ(userLJIIL) ? "anchor" : "guest";
    }

    public final void LJII(String str, HashMap<String, String> map, double d, double d2, int i) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        if (Intrinsics.LJI(LJFF(), "audience") && MultiGuestNewLayoutAudienceRenderFrequencySetting.shouldSkipAudienceTrack()) {
            return;
        }
        HashMap map2 = new HashMap(map);
        map2.put("action_type", str);
        if (Intrinsics.LJI(str, "result")) {
            if (i == 0) {
                String str2 = map.get("nickname_miss_cnt");
                int iIntValue = 0;
                int iIntValue2 = (str2 == null || (numLJIIJJI3 = 02xx.LJIIJJI(str2)) == null) ? 0 : numLJIIJJI3.intValue();
                String str3 = map.get("score_miss_cnt");
                int iIntValue3 = iIntValue2 + ((str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI2.intValue());
                String str4 = map.get("no_guest_miss_cnt");
                if (str4 != null && (numLJIIJJI = 02xx.LJIIJJI(str4)) != null) {
                    iIntValue = numLJIIJJI.intValue();
                }
                if (iIntValue3 + iIntValue > 0) {
                    i = 1002;
                }
            }
            map2.put("time_to_unupdate_ms", LJI(d));
            map2.put("all_guests_render_ms", LJI(d2));
            map2.put("render_complete_error_code", String.valueOf(i));
        }
        0H0z r0 = 0H0y.LIZ("livesdk_linkmic_layout_render_duration_event");
        r0.LJJIJIL(map2);
        r0.LIZ();
    }
}

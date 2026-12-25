package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0s5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s5X {
    public static int LIZ() {
        if (!0BDo.LIZJ() && !0H7a.LJJJI()) {
            0STU r0 = 0STU.LIZ;
            Integer numLJ = 0STU.LJ("multi_guest_layout_market_enable");
            if (numLJ != null) {
                return numLJ.intValue();
            }
            return 0;
        }
        return LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_layout_market_enable");
    }

    public static boolean LIZIZ() {
        return LIZ() == 2;
    }
}

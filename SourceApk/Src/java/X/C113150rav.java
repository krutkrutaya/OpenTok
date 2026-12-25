package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0rav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113150rav {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return LiveAbLabelSetting.INSTANCE.getBooleanValue("multi_guest_skip_tip_for_enlarge_another");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ(boolean z) throws 09uT {
        if (z) {
            return LiveAbLabelSetting.INSTANCE.getBooleanValue("multi_guest_skip_enlarge_check_in_change_layout");
        }
        if (z) {
            throw new 09uT();
        }
        0STU r0 = 0STU.LIZ;
        Boolean boolLIZJ = 0STU.LIZJ("multi_guest_skip_enlarge_check_in_change_layout");
        if (boolLIZJ != null) {
            return boolLIZJ.booleanValue();
        }
        return false;
    }
}

package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ubm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16480Ubm {
    public static final C16480Ubm LIZ = new C16480Ubm();

    public final synchronized Keva LIZ() {
        StringBuilder sbLIZ;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_thought_bubble_");
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZIZ(String str, String str2) {
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return false;
        }
        return !Intrinsics.LJI(LIZ().getString(str, ""), str2);
    }
}

package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130120aQu {
    public static boolean LIZ(String str, boolean z) {
        int i;
        if (C132420aUc.LIZ()) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(str, "direct_shoot");
        boolean zIsChildrenMode = C037104Lo.LIZ().getAccountService().isChildrenMode();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!03j7.LJFF().isLogin() || z || !zLJI || zIsChildrenMode || C129380aPi.LIZIZ || (i = C129380aPi.LIZJ) <= 10) {
            return false;
        }
        if (((Boolean) C130250aR7.LIZ.getValue()).booleanValue()) {
            return !C134430aXr.LIZIZ && C134430aXr.LIZ;
        }
        if (!((Boolean) C130130aQv.LIZ.getValue()).booleanValue()) {
            return false;
        }
        Keva keva = ((C134490aXx) C134490aXx.LIZIZ.getValue()).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ten_min_plus_video_displayed_base_key_");
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return !keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }
}

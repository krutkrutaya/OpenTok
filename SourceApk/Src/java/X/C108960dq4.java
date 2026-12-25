package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.IOException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108960dq4 {
    public static final /* synthetic */ int LIZ = 0;

    public static 06PD LIZ() {
        return 04Lo.LIZ().getAccountService().getCurrentUser();
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (onThisDayData = creativeModel.onThisDayData) == null || !onThisDayData.isFromOnThisDay()) ? false : true;
    }

    public static boolean LIZJ() {
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        return currentUser != null && currentUser.LJIIIIZZ();
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        String str;
        if (videoPublishEditModel == null) {
            str = null;
        } else {
            if (videoPublishEditModel.getTtStoryUploadModel() != null) {
                return true;
            }
            str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        }
        return Intrinsics.LJI(str, "story");
    }

    public static boolean LJ() {
        return (!((Boolean) C108970dq5.LIZ.getValue()).booleanValue() || 04Lo.LIZ().getAccountService().isChildrenMode() || LIZJ()) ? false : true;
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (LJ()) {
            if (Intrinsics.LJI(videoPublishEditModel != null ? Boolean.valueOf(C3131419No.LJL(videoPublishEditModel)) : null, Boolean.TRUE)) {
                05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck is in image mode");
                return false;
            }
            if (LIZLLL(videoPublishEditModel)) {
                05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck in story mode");
                return false;
            }
            if (!LIZIZ(videoPublishEditModel)) {
                return true;
            }
            05xg.LIZJ(0GGs.LIZIZ, "isSupportContentCheck isFromOnThisDay");
            return false;
        }
        0GGs r2 = 0GGs.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ab:");
        sbLIZ.append(((Boolean) C108970dq5.LIZ.getValue()).booleanValue());
        sbLIZ.append(", isChildrenMode:");
        sbLIZ.append(04Lo.LIZ().getAccountService().isChildrenMode());
        sbLIZ.append(", isPrivateAccount:");
        sbLIZ.append(LIZJ());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, boolean z, Function0 function0) {
        if (!(z && videoPublishEditModel != null && C3131419No.LLF(videoPublishEditModel)) && LJFF(videoPublishEditModel)) {
            try {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C112300dvS(videoPublishEditModel, null, function0), 3);
            } catch (IOException e) {
                0GGs r2 = 0GGs.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("crash e:");
                sbLIZ.append(e.getMessage());
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}

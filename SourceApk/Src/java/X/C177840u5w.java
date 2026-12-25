package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177840u5w {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.isFromEditTab || creativeModel.isFromEditTabUpload) {
            return "createTab";
        }
        if (o5.LJJIL(videoPublishEditModel)) {
            return "layout";
        }
        String str = videoPublishEditModel.mShootWay;
        if (str == null) {
            str = "";
        }
        if (!Intrinsics.LJI(str, "direct_shoot") && !Intrinsics.LJI(str, "upload") && !Intrinsics.LJI(str, "single_song")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shootWay=");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        int origin = videoPublishEditModel.getOrigin();
        if (origin == 0 || origin == 1 || origin == 2) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("origin=");
        sbLIZ2.append(origin);
        return 02y4.LIZIZ(sbLIZ2);
    }
}

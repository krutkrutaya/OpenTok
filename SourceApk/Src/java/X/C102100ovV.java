package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;

/* renamed from: X.0ovV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102100ovV {
    public static final /* synthetic */ int LIZ = 0;

    public static File LIZ(CreativeInfo creativeInfo) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LIZJ(creativeInfo, EnumC43700FGy.PHOTO_MODE, "buffer", true);
    }

    public static File LIZIZ(CreativeInfo creativeInfo) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LIZJ(creativeInfo, EnumC43700FGy.PHOTO_MODE, "edit_temp", true);
    }

    public static File LIZJ(CreativeInfo creativeInfo) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LIZJ(creativeInfo, EnumC43700FGy.PHOTO_MODE, "origin", true);
    }

    public static File LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return C0oV2.LIZ(videoPublishEditModel, 19XL.SAVE_TO_LOCAL, "watermarks");
    }
}

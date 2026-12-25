package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.creation.CreationTypeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0ftJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161930ftJ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(967));

    public static final boolean LIZ(CreativeModel creativeModel) {
        CreationTypeModel creationTypeModel;
        return LIZJ() && creativeModel != null && (creationTypeModel = creativeModel.creationTypeModel) != null && creationTypeModel.creationMode == 2 && creativeModel.editPostModel != null && creativeModel.imageEditModel.useNewReEditImageExp;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!LIZJ() || videoPublishEditModel == null || !C3131419No.LJL(videoPublishEditModel)) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return creativeModel.editPostModel != null && creativeModel.imageEditModel.useNewReEditImageExp;
    }

    public static final boolean LIZJ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}

package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.1910, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1910 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(672));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            return true;
        }
        if (videoPublishEditModel == null || !videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return false;
        }
        return ((Boolean) AnonymousClass1911.LIZ.getValue()).booleanValue();
    }
}

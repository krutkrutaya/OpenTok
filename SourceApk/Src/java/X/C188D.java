package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.188D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188D {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return ((Boolean) C188F.LIZ.getValue()).booleanValue() || (videoPublishEditModel != null && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && ((Boolean) C188E.LIZ.getValue()).booleanValue());
    }

    public static final boolean LIZIZ(NLESegmentHSLFilter nLESegmentHSLFilter) {
        return (nLESegmentHSLFilter.getHue() == 0.5d && nLESegmentHSLFilter.getSaturation() == 0.5d && nLESegmentHSLFilter.getLightness() == 0.5d) ? false : true;
    }
}

package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;

/* renamed from: X.08TL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TL extends C08TK {
    public static C08TL LLJJIJIL;
    public final C08TE LLJJIJI;
    public final String LLJJIJIIJIL = "threshold_handler";

    public C08TL(C08TE c08te) {
        this.LLJJIJI = c08te;
    }

    @Override // X.C08TK
    public final VideoAdaptionResult LIZ(VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult) throws 09uT {
        float widthThreshold;
        float heightThreshold;
        C08TP c08tp;
        C08TT forceScaleType;
        Float fValueOf;
        if (!C509808Sw.LIZ(videoAdaptionParams)) {
            L5(null, null, null, new 1UwN());
            return null;
        }
        C08TM paramsOperator = videoAdaptionParams.getParamsOperator();
        if (!(paramsOperator instanceof C08TP) || (c08tp = (C08TP) paramsOperator) == null || (forceScaleType = c08tp.getForceScaleType()) == null || (fValueOf = Float.valueOf(forceScaleType.getThreshold())) == null) {
            widthThreshold = this.LLJJIJI.getWidthThreshold();
            heightThreshold = this.LLJJIJI.getHeightThreshold();
        } else {
            widthThreshold = fValueOf.floatValue();
            heightThreshold = fValueOf.floatValue();
        }
        int containerWidth = videoAdaptionParams.getContainerWidth();
        int containerHeight = videoAdaptionParams.getContainerHeight();
        int videoWidth = videoAdaptionParams.getVideoWidth();
        int videoHeight = videoAdaptionParams.getVideoHeight();
        VideoAdaptionResult videoAdaptionResultLIZIZ = C08TS.LIZIZ(containerWidth, containerHeight, videoWidth, videoHeight, C08TS.LIZ(widthThreshold, heightThreshold, containerWidth, containerHeight, videoWidth, videoHeight));
        if (videoAdaptionResult != null) {
            VideoAdaptionResult videoAdaptionResultCopy = videoAdaptionResult.copy(videoAdaptionResultLIZIZ.getWidth(), videoAdaptionResultLIZIZ.getHeight(), videoAdaptionResult.translateX, videoAdaptionResult.translateY, videoAdaptionResultLIZIZ.getResultOperator());
            if (videoAdaptionResultCopy != null) {
                return videoAdaptionResultCopy;
            }
        }
        return videoAdaptionResultLIZIZ;
    }

    @Override // X.C07MI
    public final String getName() {
        return this.LLJJIJIIJIL;
    }
}

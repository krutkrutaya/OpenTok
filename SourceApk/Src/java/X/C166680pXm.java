package X;

import com.ss.lyrax.core.video.LyraxPipelineEvent;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;

/* renamed from: X.0pXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166680pXm {
    public static void LIZ(LyraxVideoFrame lyraxVideoFrame, LyraxVideoFrame lyraxVideoFrame2, float[] fArr) {
        lyraxVideoFrame2.LJIILLIIL(lyraxVideoFrame.getTimeStampUs());
        lyraxVideoFrame2.LJIIJJI(lyraxVideoFrame.getOriginalCaptureTimestampMs());
        lyraxVideoFrame2.LJIIL(lyraxVideoFrame.getOriginalEffectTimestampMs());
        lyraxVideoFrame2.LJIILIIL(lyraxVideoFrame.getRotation());
        lyraxVideoFrame2.LJII(lyraxVideoFrame.getColorSpace());
        LyraxPipelineEvent[] pipelineEvents = lyraxVideoFrame.getPipelineEvents();
        if (pipelineEvents == null) {
            pipelineEvents = LyraxVideoFrame.LJIIIZ;
        }
        lyraxVideoFrame2.LIZLLL = pipelineEvents;
        lyraxVideoFrame2.LJIILL(fArr);
    }

    public static VideoProcessingPlatformResult LIZIZ(String str) {
        return VideoProcessingPlatformResult.LIZ(-1, 0, str);
    }

    public static VideoProcessingPlatformResult LIZJ(String str) {
        return new VideoProcessingPlatformResult(-2, 0, str);
    }

    public static boolean LIZLLL(LyraxVideoFrame lyraxVideoFrame) {
        return lyraxVideoFrame != null && lyraxVideoFrame.getPixelFormat() == LyraxVideoPixelFormat.TEXTURE_2D;
    }

    public static VideoProcessingPlatformResult LJ(String str) {
        return VideoProcessingPlatformResult.LIZ(-3, 0, str);
    }

    public static VideoProcessingPlatformResult LJFF() {
        return VideoProcessingPlatformResult.LIZ(-5, 0, "platform released");
    }
}

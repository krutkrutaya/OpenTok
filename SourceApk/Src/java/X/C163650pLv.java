package X;

import android.graphics.Matrix;
import com.ss.lyrax.live_core.video.buffer.RoiInfo;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* renamed from: X.0pLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163650pLv {
    public static final VideoFrame LIZ(InterfaceC163440pLa interfaceC163440pLa, VideoFrame videoFrame, RoiInfo roiInfo) {
        interfaceC163440pLa.updateExtraData(null);
        interfaceC163440pLa.updateCaptureMs(videoFrame.getBuffer().getCaptureMs());
        interfaceC163440pLa.updateCaptureServerNtpMs(videoFrame.getBuffer().getCaptureServerNtpMs());
        interfaceC163440pLa.updateEffectServerNtpMs(videoFrame.getBuffer().getEffectServerNtpMs());
        interfaceC163440pLa.setROIInfo(roiInfo);
        if (interfaceC163440pLa.getTransformMatrix() == null) {
            interfaceC163440pLa.setTransformMatrix(new Matrix());
        }
        return new VideoFrame(interfaceC163440pLa, 0, videoFrame.getTimestampNs());
    }
}

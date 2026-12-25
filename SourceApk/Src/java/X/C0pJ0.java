package X;

import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.mixer.VideoMixer;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;

/* renamed from: X.0pJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0pJ0 extends C0pL3 {
    public final /* synthetic */ C0pL2 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pJ0(C0pL2 c0pL2, String str, int i, int i2, VideoMixerDescription videoMixerDescription) {
        super(c0pL2, str, i, i2, videoMixerDescription);
        this.LLJJJJLIIL = c0pL2;
    }

    @Override // X.C0pL3, X.C0pL9
    public final void LIZIZ(VideoFrame videoFrame) {
        C164860pQm c164860pQm;
        VideoMixerDescription videoMixerDescription = this.LLJJJ;
        if (videoMixerDescription != null && (videoMixerDescription.flags & 8) == 0 && this.LLJJJJLIIL.LJI(videoFrame.getTimestampNs() / 1000)) {
            C0pL2 c0pL2 = this.LLJJJJLIIL;
            if (c0pL2.LLJJLIIIJLLLLLLLZ.LIZIZ.LJJJJJL) {
                C164860pQm c164860pQm2 = c0pL2.LLJJIJI;
                if (c164860pQm2 != null) {
                    c164860pQm2.onFrame(videoFrame);
                    return;
                }
                return;
            }
            C0pIJ c0pIJ = c0pL2.LL;
            if (c0pIJ == null || !c0pIJ.LL || (c164860pQm = c0pIJ.LLJJIJIIJIL.get()) == null) {
                return;
            }
            c164860pQm.onFrame(videoFrame);
        }
    }

    @Override // X.C0pL3, X.C0pL6
    public final void LIZJ(VideoMixerDescription videoMixerDescription) {
        VideoMixerDescription videoMixerDescription2 = this.LLJJJ;
        if (videoMixerDescription == null || videoMixerDescription2 == null) {
            return;
        }
        videoMixerDescription2.copy(videoMixerDescription);
    }

    @Override // X.C0pL3
    public final void LIZLLL(String str) {
        this.LLJJIJI = -1;
        this.LLJJJ = VideoMixerDescription.FILL();
        setEnable(false);
    }

    @Override // X.C0pL3
    public final void LJ() {
        C0pIJ c0pIJ = this.LLJJJJLIIL.LL;
        if (c0pIJ != null) {
            c0pIJ.LL = false;
            c0pIJ.setEnable(true);
        }
    }

    @Override // X.C0pL3
    public final void LJFF(VideoMixer.VideoMixerTexture videoMixerTexture) {
        throw new AndroidRuntimeException("later support");
    }

    @Override // X.C0pL3, X.C0pL6, X.InterfaceC166340pWe
    public final void setEnable(boolean z) {
        VideoMixerDescription videoMixerDescription = this.LLJJJ;
        if (videoMixerDescription != null) {
            if (z) {
                videoMixerDescription.flags &= -9;
            } else {
                videoMixerDescription.flags |= 8;
            }
        }
        C0pIJ c0pIJ = this.LLJJJJLIIL.LL;
        if (c0pIJ != null) {
            c0pIJ.LL = z;
            c0pIJ.setEnable(!z);
        }
    }
}

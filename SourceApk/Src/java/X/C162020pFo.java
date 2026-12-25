package X;

import Y.ARunnableS52S0200000_23_I1;
import com.ss.lyrax.live_core.core.engine.AudioTrack;
import com.ss.lyrax.live_core.video.mixer.AudioMixerDescription;

/* renamed from: X.0pFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162020pFo implements InterfaceC163130pJv, C0pIV {
    public final C0pGK LL;
    public AudioMixerDescription LLJJIJI = new AudioMixerDescription();

    public C162020pFo(C0pFn c0pFn) {
        this.LL = c0pFn;
    }

    @Override // X.InterfaceC163130pJv
    public final AudioMixerDescription LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC163130pJv
    public final void LIZIZ(AudioMixerDescription audioMixerDescription) {
        this.LLJJIJI = audioMixerDescription;
        C0pGK c0pGK = this.LL;
        if (c0pGK != null) {
            C0pFn c0pFn = (C0pFn) c0pGK;
            00fM.LJJLJ(c0pFn.LIZ.LL, new ARunnableS52S0200000_23_I1(this, c0pFn, 99));
        }
    }

    @Override // X.InterfaceC163130pJv
    public final int LIZJ() {
        return 0;
    }

    @Override // X.InterfaceC163130pJv
    public final AudioTrack LIZLLL() {
        return null;
    }

    @Override // X.C0pIV
    public final void LJLLL(int i, Exception exc) {
    }

    @Override // X.InterfaceC163130pJv
    public final synchronized void release() {
        C0pGK c0pGK = this.LL;
        if (c0pGK != null) {
            ((C0pFn) c0pGK).LIZ(this);
        }
    }

    @Override // X.InterfaceC163130pJv
    public final int start() {
        return 0;
    }

    @Override // X.InterfaceC163130pJv
    public final int stop() {
        return 0;
    }
}

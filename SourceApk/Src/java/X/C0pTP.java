package X;

import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactory;
import com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.0pTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pTP {
    public final WeakReference<C0pTH> LIZ;
    public boolean LIZJ = true;
    public final C0pTO LIZIZ = new ILyraxVideoRendererFactory() { // from class: X.0pTO
        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public final /* synthetic */ void createRenderTarget(String str, long j) {
            C0pV9.LIZ(this, str, j);
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public final ILyraxVideoRenderer createVideoRenderer(String str) {
            C0pTP c0pTP = this.LIZ;
            synchronized (C0pTN.LIZ) {
                LyraxVideoRendererWrapper lyraxVideoRendererWrapper = null;
                if (c0pTP != null) {
                    C0pTH c0pTH = c0pTP.LIZ.get();
                    if (c0pTP == C0pTN.LIZIZ && c0pTP.LIZJ && c0pTH != null) {
                        LyraxVideoRendererWrapper lyraxVideoRendererWrapperLJIILIIL = c0pTH.LJIILIIL();
                        if (lyraxVideoRendererWrapperLJIILIIL instanceof LyraxVideoRendererWrapper) {
                            LyraxVideoRendererWrapper lyraxVideoRendererWrapper2 = C0pTN.LIZJ;
                            C0pTN.LIZJ = lyraxVideoRendererWrapperLJIILIIL;
                            C0pTN.LIZLLL = c0pTP;
                            if (lyraxVideoRendererWrapper2 != lyraxVideoRendererWrapperLJIILIIL) {
                                lyraxVideoRendererWrapper = lyraxVideoRendererWrapper2;
                            }
                        }
                        if (lyraxVideoRendererWrapper != null) {
                            lyraxVideoRendererWrapper.release();
                        }
                        return lyraxVideoRendererWrapperLJIILIIL;
                    }
                }
                return null;
            }
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public final /* synthetic */ boolean hasAutoView() {
            return C0pV9.LIZIZ(this);
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0pTO] */
    public C0pTP(C0pTH c0pTH) {
        this.LIZ = new WeakReference<>(c0pTH);
    }
}

package X;

import android.media.session.MediaController;

/* renamed from: X.0233, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0233 extends C01UA {
    public AnonymousClass0233(final MediaController.TransportControls transportControls) {
        new AbstractC0095003f(transportControls) { // from class: X.01UA
            public final MediaController.TransportControls LIZ;

            {
                this.LIZ = transportControls;
            }

            @Override // X.AbstractC0095003f
            public final void LIZ() {
                this.LIZ.pause();
            }

            @Override // X.AbstractC0095003f
            public final void LIZIZ() {
                this.LIZ.play();
            }

            @Override // X.AbstractC0095003f
            public final void LIZJ() {
                this.LIZ.stop();
            }
        };
    }
}

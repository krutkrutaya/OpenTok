package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.186R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C186R implements 0oNs {
    public final VideoPublishEditModel LIZ;
    public final C18LP LIZIZ;
    public String LIZJ = "";

    public C186R(0NjG r2) {
        this.LIZ = r2.LIZ;
        this.LIZIZ = r2.LIZIZ;
    }

    public final void LIZIZ(final C186T c186t) {
        if (!0BmN.LIZJ(this.LIZJ)) {
            0d0h.LIZ("requirement_ftgru", "unet_denoise_44k_music_model_v1.0", new C186Y() { // from class: X.186S
                @Override // X.C186Y
                public final void onFailure() {
                    C186T c186t2 = c186t;
                    if (c186t2 != null) {
                        c186t2.onFailure();
                    }
                }

                @Override // X.C186Y
                public final void onSuccess(String str) {
                    C186R c186r = this.LIZ;
                    c186r.LIZJ = str;
                    07e7.LJ(new AwS521S0100000_31_I1(c186r, 885));
                    C186T c186t2 = c186t;
                    if (c186t2 != null) {
                        c186t2.onSuccess();
                    }
                }
            });
            return;
        }
        07e7.LJ(new AwS521S0100000_31_I1(this, 884));
        if (c186t != null) {
            c186t.onSuccess();
        }
    }
}

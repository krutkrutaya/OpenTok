package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;

/* renamed from: X.0Z7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7V implements C0NQE {
    public final /* synthetic */ 09dS<AVMusic> LIZ;
    public final /* synthetic */ TemplateMusicServiceImpl LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0Z7V(09dS<AVMusic> r1, TemplateMusicServiceImpl templateMusicServiceImpl, String str) {
        this.LIZ = r1;
        this.LIZIZ = templateMusicServiceImpl;
        this.LIZJ = str;
    }

    @Override // X.C0NQE
    public final void LIZIZ(Exception exc) {
        this.LIZ.LJIILIIL((Object) null);
    }

    @Override // X.C0NQE
    public final void LIZJ(AVMusic aVMusic) {
        if (aVMusic == null) {
            this.LIZ.LJIILIIL((Object) null);
        } else {
            this.LIZIZ.LJIIJJI(aVMusic, this.LIZJ);
            this.LIZ.LJIILIIL(this.LIZIZ.LJJIJIL(this.LIZJ));
        }
    }
}

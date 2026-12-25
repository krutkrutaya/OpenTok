package X;

import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0NNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC33480NNs implements InterfaceC33470NNr {
    public 1HcH LIZ;
    public 1SgD LIZIZ;
    public VideoPublishEditModel LIZJ;
    public 1Hap LIZLLL;

    @Override // X.InterfaceC33470NNr
    public void LIZ(String str, boolean z) {
    }

    @Override // X.InterfaceC33470NNr
    public void LIZIZ(MusicModel musicModel, MusicModel.CollectionType collectionType) {
    }

    @Override // X.InterfaceC33470NNr
    public final void LJ(1SgD r3) {
        this.LIZIZ = r3;
        this.LIZ = (1HcH) r3.LJII(1HcH.class, (String) null);
        this.LIZJ = (VideoPublishEditModel) r3.LJIIL((String) null, VideoPublishEditModel.class);
        this.LIZLLL = (1Hap) r3.LJIIL((String) null, 1Hap.class);
        r3.LJIIL((String) null, 1HcY.class);
    }

    @Override // X.InterfaceC33470NNr
    public void LJI() {
    }

    public final 1HcH LJII() {
        1HcH r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final IMusicRequestParam LJIIIIZZ() {
        return (IMusicRequestParam) LJII().LIZJ.invoke();
    }

    public final boolean LJIIIZ() {
        return LJIIIIZZ().getUnlimitedOnly();
    }

    public final 1SgD LJIIJ() {
        1SgD r0 = this.LIZIZ;
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final 1Hap LJIIJJI() {
        1Hap r0 = this.LIZLLL;
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC33470NNr
    public void LJZL() {
    }
}

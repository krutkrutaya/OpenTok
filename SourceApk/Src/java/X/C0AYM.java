package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0AYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYM implements C0AYK {
    public final /* synthetic */ VideoViewCell LIZ;

    public C0AYM(VideoViewCell videoViewCell) {
        this.LIZ = videoViewCell;
    }

    @Override // X.C0AYK
    public final 03cw LJJJJZ() {
        return this.LIZ.u;
    }

    @Override // X.C0AYK
    public final Aweme bf() {
        return this.LIZ.zt();
    }

    @Override // X.C0AYK
    public final 087w df() {
        return this.LIZ.s.df();
    }

    @Override // X.C0AYK
    public final boolean ef() {
        return this.LIZ.LLZIL();
    }

    @Override // X.C0AYK
    public final boolean ff() {
        return !(this.LIZ instanceof 08Nv);
    }

    @Override // X.C0AYK
    public final Aweme getAweme() {
        return ((VideoBaseCell) this.LIZ).LLJLL;
    }

    @Override // X.C0AYK
    public final int getPosition() {
        return ((VideoBaseCell) this.LIZ).LLJLLIL;
    }
}

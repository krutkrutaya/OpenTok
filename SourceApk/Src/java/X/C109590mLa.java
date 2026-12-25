package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109590mLa extends 0QfV<C0mCY, C109640mLf> {
    public final C0mCY LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C109590mLa(C0mCY c0mCY) {
        this.LL = c0mCY;
        ((0QfV) this).mModel = c0mCY;
        ((0QfV) this).mPresenter = new AbstractC114810mc8<C0mCY, Aweme>() { // from class: X.0mLf
            @Override // X.AbstractC114810mc8
            public final String LJIJJ(Aweme aweme) {
                Aweme aweme2 = aweme;
                return aweme2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : C08H1.LIZJ(aweme2);
            }

            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIJJLI() {
                AbstractC320007bu abstractC320007bu = (AbstractC320007bu) this.LL;
                if (abstractC320007bu != null) {
                    return abstractC320007bu.getItems();
                }
                return null;
            }

            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIL() {
                AbstractC320007bu abstractC320007bu = (AbstractC320007bu) this.LL;
                if (abstractC320007bu != null) {
                    return abstractC320007bu.getItems();
                }
                return null;
            }
        };
    }

    public final int getPageType(int i) {
        return 9;
    }
}

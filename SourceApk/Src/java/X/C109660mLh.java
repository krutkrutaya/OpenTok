package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109660mLh extends 0QfV<C0mCV, C109650mLg> {
    public final C0mCV LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C109660mLh(C0mCV c0mCV) {
        this.LL = c0mCV;
        ((0QfV) this).mModel = c0mCV;
        ((0QfV) this).mPresenter = new AbstractC114810mc8<C0mCV, Aweme>() { // from class: X.0mLg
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

    public final void bindView(0BH6 r1) {
        super.bindView(r1);
        0RXS.LIZJ(r1);
    }

    public final int getPageType(int i) {
        return 9;
    }
}

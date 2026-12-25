package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114770mc4 extends C114800mc7<1BKm, C114760mc3<1BKm>> {
    public C114770mc4(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof 1BKm ? abstractC320007bu : null;
        ((0QfV) this).mPresenter = new AbstractC114810mc8<T, Aweme>() { // from class: X.0mc3
            @Override // X.C07W2
            public final void LJIIJ(C07ZW c07zw) {
                AbstractC320007bu abstractC320007bu2 = (AbstractC320007bu) c07zw;
                super.LJIIJ(abstractC320007bu2);
                abstractC320007bu2.onModelBound();
            }

            @Override // X.AbstractC114810mc8
            public final String LJIJJ(Aweme aweme) {
                Aweme aweme2 = aweme;
                return aweme2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : C08H1.LIZJ(aweme2);
            }

            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIJJLI() {
                return ((AbstractC320007bu) this.LL).getItems();
            }

            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIL() {
                return ((AbstractC320007bu) this.LL).getItems();
            }
        };
    }

    public final int getPageType(int i) {
        return 9;
    }
}

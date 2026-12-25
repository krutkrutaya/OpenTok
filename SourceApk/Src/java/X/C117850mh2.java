package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117850mh2 extends 0QfV<C117880mh5, C117860mh3> implements 0GP1, 0GTe {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0mh5] */
    public C117850mh2(AbstractC320007bu<?, ?> abstractC320007bu) {
        AbstractC320007bu<?, ?> abstractC320007bu2 = abstractC320007bu;
        ((0QfV) this).mModel = abstractC320007bu2 instanceof C117880mh5 ? abstractC320007bu2 : new C117880mh5(null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET, null);
        ((0QfV) this).mPresenter = new AbstractC114810mc8<C117880mh5, Aweme>() { // from class: X.0mh3
            @Override // X.C07W2
            public final void LJIIJ(C07ZW c07zw) {
                super.LJIIJ(c07zw);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C07W2
            public final void LJIILL() {
                C117880mh5 c117880mh5 = (C117880mh5) this.LL;
                if (c117880mh5 != null) {
                    c117880mh5.LLJJJJJIL = null;
                    for (Aweme aweme : c117880mh5.LLJJJJLIIL) {
                        HashMap<String, String> mobParams = aweme.getMobParams();
                        if (mobParams != null) {
                            mobParams.remove("is_product_live_card");
                        }
                        HashMap<String, String> mobParams2 = aweme.getMobParams();
                        if (mobParams2 != null) {
                            mobParams2.remove("is_inner");
                        }
                        HashMap<String, String> mobParams3 = aweme.getMobParams();
                        if (mobParams3 != null) {
                            mobParams3.remove("inner_search_id");
                        }
                        HashMap<String, String> mobParams4 = aweme.getMobParams();
                        if (mobParams4 != null) {
                            mobParams4.remove("rank_inner");
                        }
                    }
                }
                super.LJIILL();
            }

            @Override // X.AbstractC114810mc8
            public final String LJIJJ(Aweme aweme) {
                String aid;
                Aweme aweme2 = aweme;
                return (aweme2 == null || (aid = aweme2.getAid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIJJLI() {
                return ((C117880mh5) this.LL).LLJJJJLIIL;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIL() {
                return ((C117880mh5) this.LL).LLJJJJLIIL;
            }
        };
    }

    public final void LIZIZ(Aweme aweme) {
    }

    public final void LJFF(int i, float f, int i2, Aweme aweme) {
    }

    public final void bindPreLoadView(059K r2) {
        ((AbstractC114810mc8) ((0QfV) this).mPresenter).LLJJJ = r2;
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void request(int i, 05AF r7, int i2, boolean z) {
        if (i == 1) {
            ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r7.getSearchKeyword());
        } else {
            ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i));
        }
    }

    public final void setPreLoad(boolean z) {
        ((AbstractC114810mc8) ((0QfV) this).mPresenter).LLJJJIL = true;
    }
}

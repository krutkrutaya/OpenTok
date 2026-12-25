package X;

import androidx.fragment.app.Fragment;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.146q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16123146q<T> implements 0NSQ {
    public final /* synthetic */ AnonymousClass1495 LIZ;
    public final /* synthetic */ Fragment LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Map<String, String> LIZLLL;

    public C16123146q(Fragment fragment, AnonymousClass1495 anonymousClass1495, String str, Map map) {
        this.LIZ = anonymousClass1495;
        this.LIZIZ = fragment;
        this.LIZJ = str;
        this.LIZLLL = map;
    }

    public final void LIZ(final 1SQF r6) {
        final AnonymousClass1495 anonymousClass1495 = this.LIZ;
        AbstractC16161148c abstractC16161148c = new AbstractC16161148c() { // from class: X.148M
            public final void LJ(09b4 r10) {
                C16184148z c16184148z = (C16184148z) r10;
                r6.onError(new C16164148f(((09b4) c16184148z).LJ, ((09b4) c16184148z).LJI, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
            }

            /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
            public final void LIZLLL(C16184148z<C16107146a> c16184148z, int i) {
                r6.onError(new C16164148f(i, c16184148z != null ? ((09b4) c16184148z).LJI : null, anonymousClass1495.scene(), anonymousClass1495.LLJJIII(), C1622214Al.LJIIJJI(c16184148z), _UrlKt.FRAGMENT_ENCODE_SET));
            }

            /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
            public final void LJFF(C16184148z<C16107146a> c16184148z) {
                r6.onSuccess(c16184148z);
            }
        };
        this.LIZ.pQ(abstractC16161148c);
        C16122146p.LIZ(this.LIZIZ.requireContext(), this.LIZJ, _UrlKt.FRAGMENT_ENCODE_SET, this.LIZLLL, abstractC16161148c).LJIIIZ();
    }
}

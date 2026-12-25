package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.148E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C148E extends AbstractC16163148e {
    public final /* synthetic */ InterfaceC16165148g<C16111146e> LIZ;
    public final /* synthetic */ AnonymousClass1495 LIZIZ;

    public C148E(AnonymousClass1495 anonymousClass1495, 1SQF r2) {
        this.LIZ = r2;
        this.LIZIZ = anonymousClass1495;
    }

    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final void LIZLLL(C16111146e c16111146e, int i) {
        if (c16111146e != null) {
            this.LIZ.onError(new C16164148f(i, ((09b4) c16111146e).LJI, this.LIZIZ.scene(), this.LIZIZ.LLJJIII(), ((09b4) c16111146e).LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET));
            return;
        }
        1SQF r3 = this.LIZ;
        C148U c148u = C16164148f.Companion;
        EnumC1635414Fn enumC1635414FnScene = this.LIZIZ.scene();
        C14IH c14ihLLJJIII = this.LIZIZ.LLJJIII();
        c148u.getClass();
        r3.onError(C148U.LIZ(enumC1635414FnScene, c14ihLLJJIII));
    }

    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final void LJFF(C16111146e c16111146e) {
        if (c16111146e != null && c16111146e.LJIILLIIL != null) {
            this.LIZ.onSuccess(c16111146e);
        } else {
            this.LIZ.onError(new C16164148f(c16111146e != null ? ((09b4) c16111146e).LJ : -1, "no data", EnumC1635414Fn.LOGIN, C14IH.CHANGE_PASSWORD, null, "no data"));
        }
    }
}

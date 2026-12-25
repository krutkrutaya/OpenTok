package X;

import com.windukk.hook.callbacks.HookCallback;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14A2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14A2 extends C14A9 {
    public final /* synthetic */ InterfaceC16165148g<C14A7> LIZ;
    public final /* synthetic */ EnumC1635414Fn LIZIZ;
    public final /* synthetic */ C14IH LIZJ;

    public C14A2(1SQF r1, EnumC1635414Fn enumC1635414Fn, C14IH c14ih) {
        this.LIZ = r1;
        this.LIZIZ = enumC1635414Fn;
        this.LIZJ = c14ih;
    }

    public final void LJ(09b4 r9) {
        this.LIZ.onError(new C16164148f(r9.LJ, r9.LJI, this.LIZIZ, this.LIZJ, null, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final void LIZLLL(C16184148z<C14A7> c16184148z, int i) {
        this.LIZ.onError(new C16164148f(c16184148z != null ? ((09b4) c16184148z).LJ : HookCallback.PRIORITY_LOWEST, c16184148z != null ? ((09b4) c16184148z).LJI : null, this.LIZIZ, this.LIZJ, null, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final void LJFF(C16184148z<C14A7> c16184148z) {
        this.LIZ.onSuccess(c16184148z.LJIIJ);
    }
}

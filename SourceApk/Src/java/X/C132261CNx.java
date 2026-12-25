package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$request$2", f = "ShopMallRepository.kt", l = {304, 335, 372, 401}, m = "invokeSuspend")
/* renamed from: X.1CNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132261CNx extends 03z8 implements Function2<08Iu<? super AbstractC131621CLl>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C131951CMs LLJJIJIIJIL;
    public final /* synthetic */ EnumC131451CKu LLJJIJIL;
    public final /* synthetic */ C132111CNi LLJJJ;
    public final /* synthetic */ C1COF LLJJJIL;
    public final /* synthetic */ C1CNP LLJJJJ;
    public final /* synthetic */ Function1<AbstractC131621CLl, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132261CNx(C132111CNi c132111CNi, C1COF c1cof, C1CNP c1cnp, C131951CMs c131951CMs, EnumC131451CKu enumC131451CKu, 03z4 r7, Function1 function1) {
        super(2, r7);
        this.LLJJIJIIJIL = c131951CMs;
        this.LLJJIJIL = enumC131451CKu;
        this.LLJJJ = c132111CNi;
        this.LLJJJIL = c1cof;
        this.LLJJJJ = c1cnp;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C132261CNx c132261CNx = new C132261CNx(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, r10, this.LLJJJJJIL);
        c132261CNx.LLJJIJI = obj;
        return c132261CNx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132261CNx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

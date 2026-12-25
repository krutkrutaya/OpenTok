package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.CommentInlineBannerCoordinator$dispatch$2", f = "CommentInlineBannerCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172910bdL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC172920bdM LL;
    public final /* synthetic */ Function1<19fz, Unit> LLJJIJI;
    public final /* synthetic */ Function1<EnumC172810bdB, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C172910bdL(InterfaceC172920bdM interfaceC172920bdM, Function1<? super 19fz, Unit> function1, Function1<? super EnumC172810bdB, Unit> function12, 03z4<? super C172910bdL> r5) {
        super(2, r5);
        this.LL = interfaceC172920bdM;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C172910bdL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentInlineBannerCoordinator@2233.dispatch$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC172920bdM interfaceC172920bdM = this.LL;
        if (interfaceC172920bdM instanceof C172940bdO) {
            this.LLJJIJI.invoke(((C172940bdO) interfaceC172920bdM).LIZ);
        } else if (interfaceC172920bdM instanceof C172930bdN) {
            this.LLJJIJIIJIL.invoke(((C172930bdN) interfaceC172920bdM).LIZ);
        } else {
            if (interfaceC172920bdM != null) {
                throw new C422309uT();
            }
            this.LLJJIJIIJIL.invoke(EnumC172810bdB.CANCELLED);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentInlineBannerCoordinator@2233.dispatch$2");
        return unit;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.more.Debouncer$debounce$1", f = "ShareMoreViewModel.kt", l = {630, 631}, m = "invokeSuspend")
/* renamed from: X.0bDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160330bDd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160340bDe LLJJIJI;
    public final /* synthetic */ Function2<String, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160330bDd(C160340bDe c160340bDe, Function2<? super String, ? super 03z4<? super Unit>, ? extends Object> function2, String str, 03z4<? super C160330bDd> r5) {
        super(2, r5);
        this.LLJJIJI = c160340bDe;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160330bDd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Debouncer@8d82.debounce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("Debouncer@8d82.debounce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("Debouncer@8d82.debounce$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Function2<String, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        this.LL = 2;
        if (function2.invoke(str, this) == objLJFF) {
            02xm.LIZIZ("Debouncer@8d82.debounce$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("Debouncer@8d82.debounce$1");
        return unit2;
    }
}

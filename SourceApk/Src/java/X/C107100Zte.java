package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.TakoExternalAskSession$startObservers$2$1", f = "TakoExternalAskSession.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.0Zte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107100Zte extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gc<m2> LLJJIJI;
    public final /* synthetic */ 1A6g LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107100Zte(03gc<m2> r2, 1A6g r3, 03z4<? super C107100Zte> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107100Zte(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoExternalAskSession@4224.startObservers$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<m2> r2 = this.LLJJIJI;
            1A6f r0 = new 1A6f(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("TakoExternalAskSession@4224.startObservers$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

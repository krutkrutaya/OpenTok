package X;

import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.inspire.protocol.SearchInspireSpreadingCardProtocol$config$1$streamConfig$1$loadMore$1", f = "SearchInspireSpreadingCardProtocol.kt", l = {99, 100}, m = "invokeSuspend")
/* renamed from: X.0mCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107270mCc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0RkU LLJJIJIIJIL;
    public final /* synthetic */ 0PvQ LLJJIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJJ;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107270mCc(0RkU r2, 0PvQ r3, Function1<Object, Unit> function1, Function1<? super Exception, Unit> function12, InterfaceC252503z4<? super C107270mCc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107270mCc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("SearchInspireSpreadingCardProtocol@66e4.config$1$streamConfig$1$loadMore$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception e) {
            this.LLJJJIL.invoke(e);
        }
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0RkU r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            obj = r0.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchInspireSpreadingCardProtocol@66e4.config$1$streamConfig$1$loadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LL;
                C2641042g.LIZIZ(obj);
                this.LLJJJ.invoke(obj2);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchInspireSpreadingCardProtocol@66e4.config$1$streamConfig$1$loadMore$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        List list = (List) obj;
        1Ah4 r1 = 1Ah4.LIZIZ;
        0PvQ r02 = this.LLJJIJIL;
        this.LL = list;
        this.LLJJIJI = 2;
        if (r1.LIZ(r02, list, this) == objLJFF) {
            02xm.LIZIZ("SearchInspireSpreadingCardProtocol@66e4.config$1$streamConfig$1$loadMore$1");
            return objLJFF;
        }
        obj2 = list;
        this.LLJJJ.invoke(obj2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchInspireSpreadingCardProtocol@66e4.config$1$streamConfig$1$loadMore$1");
        return unit2;
    }
}

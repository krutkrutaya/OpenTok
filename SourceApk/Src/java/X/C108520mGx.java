package X;

import Y.AgS5S1210000_21_I1;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$toggleFavorite$1", f = "BookDetailVM.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0mGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108520mGx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC136503gM<0CXQ<? extends 0CYW>> LLJJIJIIJIL;
    public final /* synthetic */ BookDetailVM LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108520mGx(InterfaceC136503gM<? extends 0CXQ<? extends 0CYW>> interfaceC136503gM, BookDetailVM bookDetailVM, boolean z, String str, InterfaceC252503z4<? super C108520mGx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC136503gM;
        this.LLJJIJIL = bookDetailVM;
        this.LLJJJ = z;
        this.LLJJJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C108520mGx c108520mGx = new C108520mGx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c108520mGx.LLJJIJI = obj;
        return c108520mGx;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookDetailVM@4059.toggleFavorite$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            InterfaceC136503gM<0CXQ<? extends 0CYW>> interfaceC136503gM = this.LLJJIJIIJIL;
            AgS5S1210000_21_I1 agS5S1210000_21_I1 = new AgS5S1210000_21_I1(c033m, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0);
            this.LL = 1;
            if (interfaceC136503gM.collect(agS5S1210000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("BookDetailVM@4059.toggleFavorite$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BookDetailVM@4059.toggleFavorite$1");
        return unit;
    }
}

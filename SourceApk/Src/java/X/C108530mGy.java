package X;

import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$toggleFavorite$1$1$3", f = "BookDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108530mGy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<? extends 0CYW> LL;
    public final /* synthetic */ BookDetailVM LLJJIJI;
    public final /* synthetic */ C033M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108530mGy(0CXQ<? extends 0CYW> r2, BookDetailVM bookDetailVM, C033M c033m, InterfaceC252503z4<? super C108530mGy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = bookDetailVM;
        this.LLJJIJIIJIL = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108530mGy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookDetailVM@4059.toggleFavorite$1$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0QqP r0 = this.LL;
        C108580mHd.LIZLLL(EnumC108550mHa.BOOK, this.LLJJIJI.Ka3(), this.LLJJIJI.LLJJIJI);
        BookDetailVM bookDetailVM = this.LLJJIJI;
        bookDetailVM.setState(new AwS542S0100000_21_I1(bookDetailVM, 480));
        BookDetail bookDetailLIZ = ((C0mH0) this.LLJJIJI.getState()).LL.LIZ();
        07Az.LIZ(new C0lN0(bookDetailLIZ != null ? bookDetailLIZ.LIZ() : null, this.LLJJIJI.LLJJIJI));
        C03SW.LIZJ(this.LLJJIJIIJIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BookDetailVM@4059.toggleFavorite$1$1$3");
        return unit;
    }
}

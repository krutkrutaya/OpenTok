package X;

import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0010000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$toggleFavorite$1$1$1", f = "BookDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108540mGz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ BookDetailVM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108540mGz(BookDetailVM bookDetailVM, boolean z, InterfaceC252503z4<? super C108540mGz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = bookDetailVM;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108540mGz(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookDetailVM@4059.toggleFavorite$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C108580mHd.LIZLLL(EnumC108550mHa.BOOK, this.LL.Ka3(), !this.LLJJIJI);
        this.LL.setState(new AwS14S0010000_21_I1(this.LLJJIJI, 22));
        BookDetail bookDetailLIZ = ((C0mH0) this.LL.getState()).LL.LIZ();
        07Az.LIZ(new C0lN0(bookDetailLIZ != null ? bookDetailLIZ.LIZ() : null, !this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BookDetailVM@4059.toggleFavorite$1$1$1");
        return unit;
    }
}

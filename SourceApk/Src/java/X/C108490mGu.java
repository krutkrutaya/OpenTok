package X;

import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$toggleFavorite$1$1$2", f = "BookDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108490mGu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ BookDetailVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0CXQ<? extends 0CYW> LLJJIJIL;
    public final /* synthetic */ C033M LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108490mGu(BookDetailVM bookDetailVM, boolean z, String str, 0CXQ<? extends 0CYW> r5, C033M c033m, InterfaceC252503z4<? super C108490mGu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = bookDetailVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108490mGu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ac  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "BookDetailVM@4059.toggleFavorite$1$1$2"
            X.02xm.LIZ(r9)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM r0 = r10.LL
            X.06Kn r0 = r0.getState()
            X.0mH0 r0 = (X.C0mH0) r0
            boolean r2 = r0.LLJJIJI
            com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM r1 = r10.LL
            boolean r0 = r1.LLJJIJI
            r3 = 0
            if (r2 == r0) goto L94
            X.06Kn r0 = r1.getState()
            X.0mH0 r0 = (X.C0mH0) r0
            boolean r0 = r0.LLJJIJI
            r1.LLJJIJI = r0
            X.0mHa r2 = X.EnumC108550mHa.BOOK
            com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM r0 = r10.LL
            java.lang.String r1 = r0.Ka3()
            boolean r0 = r10.LLJJIJI
            r0 = r0 ^ 1
            X.C108580mHd.LIZLLL(r2, r1, r0)
            com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM r0 = r10.LL
            boolean r1 = r0.LLJJIJI
            java.lang.String r8 = r0.Ka3()
            java.lang.String r7 = r10.LLJJIJIIJIL
            X.0CXQ<? extends X.0CYW> r0 = r10.LLJJIJIL
            X.0CXS r0 = (X.0CXS) r0
            X.0CWz r6 = r0.LJ
            X.0CYW r6 = (X.0CYW) r6
            if (r1 == 0) goto Lb1
            java.lang.String r4 = "favorite_topic"
        L4b:
            X.063X r5 = new X.063X
            r5.<init>()
            if (r1 == 0) goto Lae
            java.lang.String r1 = "favorite_from"
        L54:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "detail_page"
            r5.LJI(r1, r0, r2)
            java.lang.String r0 = "book_id"
            r5.LJI(r0, r8, r2)
            java.lang.String r0 = "book_title"
            r5.LJI(r0, r7, r2)
            boolean r0 = r6 instanceof X.C108500mGv
            if (r0 == 0) goto L9f
            X.0mGv r6 = (X.C108500mGv) r6
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = r6.LIZ
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra
            if (r0 == 0) goto Lac
            java.lang.String r0 = r0.logid
        L75:
            com.ss.android.ugc.aweme.feed.model.LogPbBean r1 = new com.ss.android.ugc.aweme.feed.model.LogPbBean
            r1.<init>()
            r1.setImprId(r0)
            X.05qX r0 = X.05qe.LIZ
            java.lang.String r1 = r0.LIZ(r1)
            java.lang.String r0 = "log_pb"
            r5.LJI(r0, r1, r2)
            java.lang.String r1 = "category"
            java.lang.String r0 = "book"
            r5.LJI(r1, r0, r2)
            java.util.Map r0 = r5.LIZ
            X.C047M.LJIIZILJ(r4, r0)
        L94:
            X.033M r0 = r10.LLJJJ
            X.C03SW.LIZJ(r0, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L9f:
            X.0mGw r6 = (X.C108510mGw) r6
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = r6.LIZ
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra
            if (r0 == 0) goto Lac
            java.lang.String r0 = r0.logid
            goto L75
        Lac:
            r0 = r3
            goto L75
        Lae:
            java.lang.String r1 = "cancel_from"
            goto L54
        Lb1:
            java.lang.String r4 = "cancel_favorite_book"
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108490mGu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

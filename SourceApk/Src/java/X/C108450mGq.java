package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.anchor.BookAnchorBusinessService$handleIconClick$1$1$2", f = "BookAnchorBusinessService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108450mGq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0mHH LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJIL;
    public final /* synthetic */ 0CXQ<? extends 0CYW> LLJJJ;
    public final /* synthetic */ C033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108450mGq(boolean z, C0mHH c0mHH, String str, AnchorCommonStruct anchorCommonStruct, 0CXQ<? extends 0CYW> r6, C033M c033m, InterfaceC252503z4<? super C108450mGq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = c0mHH;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = anchorCommonStruct;
        this.LLJJJ = r6;
        this.LLJJJIL = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108450mGq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bc  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "BookAnchorBusinessService@cb1.handleIconClick$1$1$2"
            X.02xm.LIZ(r9)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r11)
            boolean r0 = r10.LL
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            X.0mHH r0 = r10.LLJJIJI
            java.lang.Boolean r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            if (r0 != 0) goto La4
            X.0mHH r1 = r10.LLJJIJI
            boolean r0 = r10.LL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LIZIZ = r0
            X.0mHH r2 = r10.LLJJIJI
            java.lang.String r1 = r10.LLJJIJIIJIL
            java.lang.Boolean r0 = r2.LIZIZ
            if (r0 == 0) goto Lc4
            boolean r0 = r0.booleanValue()
        L32:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.LJIILJJIL(r0, r1)
            X.0mHH r0 = r10.LLJJIJI
            java.lang.Boolean r0 = r0.LIZIZ
            boolean r1 = r0.booleanValue()
            java.lang.String r8 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r10.LLJJIJIL
            if (r0 == 0) goto L4d
            java.lang.String r7 = r0.getKeyword()
            if (r7 != 0) goto L4f
        L4d:
            java.lang.String r7 = ""
        L4f:
            X.0CXQ<? extends X.0CYW> r0 = r10.LLJJJ
            X.0CXS r0 = (X.0CXS) r0
            X.0CWz r6 = r0.LJ
            X.0CYW r6 = (X.0CYW) r6
            if (r1 == 0) goto Lc1
            java.lang.String r4 = "favorite_topic"
        L5b:
            X.063X r5 = new X.063X
            r5.<init>()
            if (r1 == 0) goto Lbe
            java.lang.String r1 = "favorite_from"
        L64:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "book_panel_show"
            r5.LJI(r1, r0, r2)
            java.lang.String r0 = "book_id"
            r5.LJI(r0, r8, r2)
            java.lang.String r0 = "book_title"
            r5.LJI(r0, r7, r2)
            java.lang.String r1 = "category"
            java.lang.String r0 = "book"
            r5.LJI(r1, r0, r2)
            boolean r0 = r6 instanceof X.C108500mGv
            if (r0 == 0) goto Laf
            X.0mGv r6 = (X.C108500mGv) r6
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = r6.LIZ
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r0.logid
        L8c:
            com.ss.android.ugc.aweme.feed.model.LogPbBean r1 = new com.ss.android.ugc.aweme.feed.model.LogPbBean
            r1.<init>()
            r1.setImprId(r0)
            X.05qX r0 = X.05qe.LIZ
            java.lang.String r1 = r0.LIZ(r1)
            java.lang.String r0 = "log_pb"
            r5.LJI(r0, r1, r2)
            java.util.Map r0 = r5.LIZ
            X.C047M.LJIIZILJ(r4, r0)
        La4:
            X.033M r0 = r10.LLJJJIL
            X.C03SW.LIZJ(r0, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Laf:
            X.0mGw r6 = (X.C108510mGw) r6
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = r6.LIZ
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r0.logid
            goto L8c
        Lbc:
            r0 = r3
            goto L8c
        Lbe:
            java.lang.String r1 = "cancel_from"
            goto L64
        Lc1:
            java.lang.String r4 = "cancel_favorite_book"
            goto L5b
        Lc4:
            boolean r0 = r10.LL
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108450mGq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

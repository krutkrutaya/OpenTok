package X;

import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1$1$2", f = "TopicRecommendListVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108440mGp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ TopicRawInfo LLJJIJI;
    public final /* synthetic */ EnumC108550mHa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TopicRecommendListVM LLJJJ;
    public final /* synthetic */ 0CXQ<? extends 0CYW> LLJJJIL;
    public final /* synthetic */ C033M LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108440mGp(05Kr r2, TopicRawInfo topicRawInfo, EnumC108550mHa enumC108550mHa, String str, TopicRecommendListVM topicRecommendListVM, 0CXQ<? extends 0CYW> r7, C033M c033m, InterfaceC252503z4<? super C108440mGp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = topicRawInfo;
        this.LLJJIJIIJIL = enumC108550mHa;
        this.LLJJIJIL = str;
        this.LLJJJ = topicRecommendListVM;
        this.LLJJJIL = r7;
        this.LLJJJJ = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108440mGp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ba  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "TopicRecommendListVM@c776.toggleFavorite$1$1$2"
            X.02xm.LIZ(r10)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r12)
            X.05Kr r0 = r11.LL
            boolean r0 = r0.element
            r0 = r0 ^ 1
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo r0 = r11.LLJJIJI
            java.lang.Boolean r0 = r0.isCollected
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 0
            if (r0 != 0) goto La2
            X.0mHa r2 = r11.LLJJIJIIJIL
            java.lang.String r1 = r11.LLJJIJIL
            X.05Kr r0 = r11.LL
            boolean r0 = r0.element
            r0 = r0 ^ 1
            X.C108580mHd.LIZLLL(r2, r1, r0)
            com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM r2 = r11.LLJJJ
            X.05Kr r0 = r11.LL
            boolean r0 = r0.element
            r1 = r0 ^ 1
            java.lang.String r9 = r11.LLJJIJIL
            com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo r0 = r11.LLJJIJI
            java.lang.String r8 = r0.title
            if (r8 != 0) goto L3f
            java.lang.String r8 = ""
        L3f:
            X.0CXQ<? extends X.0CYW> r0 = r11.LLJJJIL
            X.0CXS r0 = (X.0CXS) r0
            X.0CWz r7 = r0.LJ
            X.0CYW r7 = (X.0CYW) r7
            X.0mHb r0 = r2.LL
            if (r0 == 0) goto La2
            X.0mHb r0 = r2.Ka3()
            X.0mHb r6 = X.EnumC108560mHb.BOOK
            if (r0 != r6) goto La2
            if (r1 == 0) goto Lbf
            java.lang.String r3 = "favorite_topic"
        L57:
            X.063X r5 = new X.063X
            r5.<init>()
            if (r1 == 0) goto Lbc
            java.lang.String r1 = "favorite_from"
        L60:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "topic_recommend_page"
            r5.LJI(r1, r0, r2)
            java.lang.String r0 = "book_id"
            r5.LJI(r0, r9, r2)
            java.lang.String r0 = "book_title"
            r5.LJI(r0, r8, r2)
            boolean r0 = r7 instanceof X.C108500mGv
            if (r0 == 0) goto Lad
            X.0mGv r7 = (X.C108500mGv) r7
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = r7.LIZ
            if (r0 == 0) goto Lba
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.logid
        L81:
            com.ss.android.ugc.aweme.feed.model.LogPbBean r1 = new com.ss.android.ugc.aweme.feed.model.LogPbBean
            r1.<init>()
            r1.setImprId(r0)
            X.05qX r0 = X.05qe.LIZ
            java.lang.String r1 = r0.LIZ(r1)
            java.lang.String r0 = "log_pb"
            r5.LJI(r0, r1, r2)
            java.lang.String r1 = r6.getCategory()
            java.lang.String r0 = "category"
            r5.LJI(r0, r1, r2)
            java.util.Map r0 = r5.LIZ
            X.C047M.LJIIZILJ(r3, r0)
        La2:
            X.033M r0 = r11.LLJJJJ
            X.C03SW.LIZJ(r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lad:
            X.0mGw r7 = (X.C108510mGw) r7
            com.ss.android.ugc.aweme.base.api.BaseResponse r0 = r7.LIZ
            if (r0 == 0) goto Lba
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.logid
            goto L81
        Lba:
            r0 = r4
            goto L81
        Lbc:
            java.lang.String r1 = "cancel_from"
            goto L60
        Lbf:
            java.lang.String r3 = "cancel_favorite_book"
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108440mGp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

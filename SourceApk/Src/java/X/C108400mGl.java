package X;

import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1$1$3", f = "TopicRecommendListVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108400mGl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<? extends 0CYW> LL;
    public final /* synthetic */ EnumC108550mHa LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ TopicRawInfo LLJJJ;
    public final /* synthetic */ C033M LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108400mGl(0CXQ<? extends 0CYW> r2, EnumC108550mHa enumC108550mHa, String str, boolean z, TopicRawInfo topicRawInfo, C033M c033m, InterfaceC252503z4<? super C108400mGl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = enumC108550mHa;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = topicRawInfo;
        this.LLJJJIL = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108400mGl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicRecommendListVM@c776.toggleFavorite$1$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0QqP r0 = this.LL;
        C108580mHd.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        07Az.LIZ(new C0lN0(this.LLJJJ, this.LLJJIJIL));
        C03SW.LIZJ(this.LLJJJIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicRecommendListVM@c776.toggleFavorite$1$1$3");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1", f = "TopicRecommendListVM.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.0mGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108430mGo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC136503gM<0CXQ<? extends 0CYW>> LLJJIJIIJIL;
    public final /* synthetic */ EnumC108550mHa LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ TopicRawInfo LLJJJJ;
    public final /* synthetic */ TopicRecommendListVM LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108430mGo(InterfaceC136503gM<? extends 0CXQ<? extends 0CYW>> interfaceC136503gM, EnumC108550mHa enumC108550mHa, String str, 05Kr r5, TopicRawInfo topicRawInfo, TopicRecommendListVM topicRecommendListVM, boolean z, InterfaceC252503z4<? super C108430mGo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC136503gM;
        this.LLJJIJIL = enumC108550mHa;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
        this.LLJJJJ = topicRawInfo;
        this.LLJJJJJIL = topicRecommendListVM;
        this.LLJJJJLIIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C108430mGo c108430mGo = new C108430mGo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c108430mGo.LLJJIJI = obj;
        return c108430mGo;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicRecommendListVM@c776.toggleFavorite$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final C033M c033m = (C033M) this.LLJJIJI;
            InterfaceC136503gM<0CXQ<? extends 0CYW>> interfaceC136503gM = this.LLJJIJIIJIL;
            final EnumC108550mHa enumC108550mHa = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final 05Kr r8 = this.LLJJJIL;
            final TopicRawInfo topicRawInfo = this.LLJJJJ;
            final TopicRecommendListVM topicRecommendListVM = this.LLJJJJJIL;
            final boolean z = this.LLJJJJLIIL;
            InterfaceC137703gY<? super 0CXQ<? extends 0CYW>> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.0mGn
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
                    0CXQ r82 = (0CXQ) obj2;
                    if (!(r82 instanceof 0CXS)) {
                        if (!(r82 instanceof 0QqP)) {
                            C03SW.LIZJ(c033m, null);
                            return Unit.LIZ;
                        }
                        C03MN c03mn = C03M1.LIZ;
                        Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C108400mGl(r82, enumC108550mHa, str, z, topicRawInfo, c033m, null));
                        return objLJI != C042Q.LJFF() ? Unit.LIZ : objLJI;
                    }
                    if (0BqB.LIZJ(r82.LIZJ) == 0CXV.Optimistic) {
                        C03MN c03mn2 = C03M1.LIZ;
                        Object objLJI2 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C108410mGm(enumC108550mHa, str, r8, topicRawInfo, null));
                        return objLJI2 != C042Q.LJFF() ? Unit.LIZ : objLJI2;
                    }
                    C03MN c03mn3 = C03M1.LIZ;
                    Object objLJI3 = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C108440mGp(r8, topicRawInfo, enumC108550mHa, str, topicRecommendListVM, r82, c033m, null));
                    return objLJI3 != C042Q.LJFF() ? Unit.LIZ : objLJI3;
                }
            };
            this.LL = 1;
            if (interfaceC136503gM.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("TopicRecommendListVM@c776.toggleFavorite$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicRecommendListVM@c776.toggleFavorite$1");
        return unit;
    }
}

package X;

import Y.AgS184S0200000_24_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelListKt$AnchorPanelExposureReporter$1$1", f = "AnchorPanelList.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.0snB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142890snB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ 009L<List<InterfaceC142740smw>> LLJJIJIIJIL;
    public final /* synthetic */ 009L<InterfaceC142900snC> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C142890snB(01rI r2, 009L<? extends List<? extends InterfaceC142740smw>> r3, 009L<? extends InterfaceC142900snC> r4, 03z4<? super C142890snB> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142890snB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelListKt@9f52.AnchorPanelExposureReporter$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 07jk.LJIIZILJ(07jk.LJIILIIL(009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJI, 790))));
            AgS184S0200000_24_I1 agS184S0200000_24_I1 = new AgS184S0200000_24_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 8);
            this.LL = 1;
            if (r4.collect(agS184S0200000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("AnchorPanelListKt@9f52.AnchorPanelExposureReporter$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelListKt@9f52.AnchorPanelExposureReporter$1$1");
        return unit;
    }
}

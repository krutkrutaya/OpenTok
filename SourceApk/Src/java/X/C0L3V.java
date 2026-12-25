package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.series.innerfeed.component.PostPurchaseModalComponent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.component.PostPurchaseModalComponent$onCreate$1", f = "PostPurchaseModalComponent.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0l3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3V extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PostPurchaseModalComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l3V(PostPurchaseModalComponent postPurchaseModalComponent, InterfaceC252503z4<? super C0l3V> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = postPurchaseModalComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l3V(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostPurchaseModalComponent@e859.onCreate$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final C347507lv c347507lv = 0BLZ.LJFF;
            InterfaceC136503gM<Object> interfaceC136503gM = new InterfaceC136503gM<Object>() { // from class: X.0l3W
                @Override // X.InterfaceC136503gM
                public final Object collect(InterfaceC137703gY<? super Object> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
                    Object objCollect = c347507lv.collect(new AgS259S0100000_21_I1(interfaceC137703gY, 6), interfaceC252503z4);
                    return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 5);
            this.LL = 1;
            if (interfaceC136503gM.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("PostPurchaseModalComponent@e859.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostPurchaseModalComponent@e859.onCreate$1");
        return unit;
    }
}

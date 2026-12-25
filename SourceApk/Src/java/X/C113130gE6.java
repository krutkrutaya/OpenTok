package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallFragment;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallFragment$bindEvents$1$1", f = "EnigmaPaywallFragment.kt", l = {265}, m = "invokeSuspend")
/* renamed from: X.0gE6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113130gE6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnigmaPaywallFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113130gE6(EnigmaPaywallFragment enigmaPaywallFragment, 03z4<? super C113130gE6> r3) {
        super(2, r3);
        this.LLJJIJI = enigmaPaywallFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113130gE6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lv r2;
        02xm.LIZ("EnigmaPaywallFragment@49a1.bindEvents$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EnigmaPaywallFragment enigmaPaywallFragment = this.LLJJIJI;
            PaywallViewModel paywallViewModel = enigmaPaywallFragment.LL;
            if (paywallViewModel == null || (r2 = paywallViewModel.LLJLLIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EnigmaPaywallFragment@49a1.bindEvents$1$1");
                return unit;
            }
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(enigmaPaywallFragment, 8);
            this.LL = 1;
            if (r2.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("EnigmaPaywallFragment@49a1.bindEvents$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase$execute$1", f = "ChargePayUseCase.kt", l = {80, 84, 87}, m = "invokeSuspend")
/* renamed from: X.1666, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1666 extends 03z8 implements Function2<03gY<? super 0PQx>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C18073166b LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass1668 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1666(C18073166b c18073166b, AnonymousClass1668 anonymousClass1668, 03z4<? super AnonymousClass1666> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c18073166b;
        this.LLJJIJIL = anonymousClass1668;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        AnonymousClass1666 anonymousClass1666 = new AnonymousClass1666(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        anonymousClass1666.LLJJIJI = obj;
        return anonymousClass1666;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v14, types: [X.161r] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChargePayUseCase@8d10.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
                return unit;
            }
            if (i == 2) {
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
                return unit2;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
            return unit3;
        }
        042g.LIZIZ(obj);
        03gY<? super 0PQx> r2 = (03gY) this.LLJJIJI;
        if (this.LLJJIJIIJIL.LIZ.LIZIZ()) {
            AnonymousClass1668 anonymousClass1668 = this.LLJJIJIL;
            C18073166b c18073166b = this.LLJJIJIIJIL;
            this.LL = 1;
            C18067165v c18067165v = anonymousClass1668.LJI;
            if (c18067165v == null) {
                synchronized (anonymousClass1668) {
                    c18067165v = anonymousClass1668.LJI;
                    if (c18067165v == null) {
                        c18067165v = new C18067165v(new C165X((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), new C18048165c(), new InterfaceC17960161s() { // from class: X.161r
                            @Override // X.InterfaceC17960161s
                            public final void LIZ(String str, String str2) {
                                ((0Pe3) 0IgY.LJ.getValue()).LIZ(str, str2);
                            }
                        }), new C16AX());
                        anonymousClass1668.LJI = c18067165v;
                    }
                }
            }
            Diamond diamond = c18073166b.LIZ;
            Long l = c18073166b.LIZIZ;
            RechargeRequestParams rechargeRequestParams = c18073166b.LIZJ;
            C17988162u c17988162u = c18073166b.LJ;
            if (c17988162u == null) {
                c17988162u = new C17988162u((String) null, false, (C160D) null, 15);
            }
            Object objCollect = 07jk.LJJI(c18067165v.LIZ(new C18066165u(diamond, l, rechargeRequestParams, c17988162u)), c18067165v.LIZ).collect(new AgS268S0100000_30_I1(r2, 24), this);
            if (objCollect != 042Q.LJFF()) {
                objCollect = Unit.LIZ;
            }
            if (objCollect == objLJFF) {
                02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
                return objLJFF;
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
            return unit4;
        }
        AnonymousClass1668 anonymousClass16682 = this.LLJJIJIL;
        C18073166b c18073166b2 = this.LLJJIJIIJIL;
        anonymousClass16682.getClass();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("product_id", c18073166b2.LIZ.iapId);
        String str = c18073166b2.LIZJ.chargeReason;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("charge_reason", str);
        pairArr[2] = new Pair("charge_source", Integer.valueOf(c18073166b2.LIZJ.chargeSource));
        String str2 = c18073166b2.LIZJ.requestPage;
        pairArr[3] = new Pair("request_page", str2 != null ? str2 : "");
        pairArr[4] = new Pair("is_first_recharge", Boolean.valueOf(Intrinsics.LJI(c18073166b2.LIZJ.firstRecharge, Boolean.TRUE)));
        if (0zSY.LIZIZ(02y9.LJIIJJI(pairArr))) {
            AnonymousClass1668 anonymousClass16683 = this.LLJJIJIL;
            C18073166b c18073166b3 = this.LLJJIJIIJIL;
            this.LL = 3;
            if (anonymousClass16683.LIZJ(r2, c18073166b3, this) == objLJFF) {
                02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
                return objLJFF;
            }
            Unit unit32 = Unit.LIZ;
            02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
            return unit32;
        }
        this.LLJJIJIL.getClass();
        C164F c164f = new C164F(208, "Previous order still in processing");
        C18056165k c18056165k = new C18056165k(new C166D(2, 208, -1, "", "Previous order still in processing", "ttlive_wallet_recharge_lock", c164f, null, null, 0, 0, null, 3968, null), c164f);
        this.LL = 2;
        if (r2.emit(c18056165k, this) == objLJFF) {
            02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ChargePayUseCase@8d10.execute$1");
        return unit22;
    }
}

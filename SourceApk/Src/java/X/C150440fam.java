package X;

import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem$doExecute$1$1$1$1$onResult$2", f = "WalletCommonStepAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150440fam extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WalletCommonStepAssem LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150440fam(WalletCommonStepAssem walletCommonStepAssem, Object obj, 03z4<? super C150440fam> r4) {
        super(2, r4);
        this.LL = walletCommonStepAssem;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150440fam(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1$1$onResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05hh r5 = this.LL.Ys();
        0K9x r4 = new 0K9x();
        Object obj2 = this.LLJJIJI;
        if (obj2 == null) {
            obj2 = "";
        }
        1GDp.LIZIZ(r4, obj2.toString(), new AwS508S0100000_18_I1(this.LL, 88));
        r5.setStatus(r4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1$1$onResult$2");
        return unit;
    }
}

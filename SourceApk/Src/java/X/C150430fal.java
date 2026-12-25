package X;

import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepAssem$doExecute$1$1$1", f = "WalletCommonStepAssem.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0fal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150430fal extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1G6v LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ WalletCommonStepAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150430fal(1G6v r2, 02LM r3, WalletCommonStepAssem walletCommonStepAssem, 03z4<? super C150430fal> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = walletCommonStepAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150430fal(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1G6v r3 = this.LLJJIJI;
            02LM r2 = this.LLJJIJIIJIL;
            final WalletCommonStepAssem walletCommonStepAssem = this.LLJJIJIL;
            InterfaceC150410faj interfaceC150410faj = new InterfaceC150410faj() { // from class: X.0fak
                @Override // X.InterfaceC150410faj
                public final void LIZ(EnumC150390fah enumC150390fah, Object obj2) {
                    int i2 = C150400fai.LIZ[enumC150390fah.ordinal()];
                    if (i2 == 1) {
                        066Z r32 = 066Z.LL;
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(r32, 03Nw.LIZ, (040F) null, new C155460fis(walletCommonStepAssem, obj2, null), 2);
                    } else if (i2 == 2) {
                        066Z r33 = 066Z.LL;
                        03MN r02 = 03M1.LIZ;
                        040A.LIZLLL(r33, 03Nw.LIZ, (040F) null, new C150440fam(walletCommonStepAssem, obj2, null), 2);
                    }
                }
            };
            this.LL = 1;
            if (r3.LJIILL(r2, interfaceC150410faj, this) == objLJFF) {
                02xm.LIZIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletCommonStepAssem@75b9.doExecute$1$1$1");
        return unit;
    }
}

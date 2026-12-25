package X;

import android.content.Context;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS110S0400000_30_I1;
import kotlin.jvm.internal.AwS23S1400000_30_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.retry.RechargeExceptionDialogService$showRetryDialog$2", f = "RechargeExceptionDialogService.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.165G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165G extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ C165H LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C18072166a LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165G(C165H c165h, Context context, C18072166a c18072166a, 03z4<? super C165G> r5) {
        super(2, r5);
        this.LLJJIJI = c165h;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c18072166a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C165G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Boolean boolValueOf;
        C165M c165m;
        String str2;
        C165M c165m2;
        String str3;
        String message;
        Object objLJIJJLI = obj;
        02xm.LIZ("RechargeExceptionDialogService@3a07.showRetryDialog$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C165H c165h = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            C18072166a c18072166a = this.LLJJIJIL;
            this.LL = 1;
            c165h.getClass();
            046g r0 = new 046g(1, 040y.LIZLLL(this));
            r0.LJJ();
            C0MEP c0mep = C0MEP.LIZ;
            C1827716Dx c1827716Dx = c18072166a.LJIIIIZZ;
            Integer numLJ = 07Hl.LJ(c1827716Dx != null ? c1827716Dx.LJFF : 0);
            C1827716Dx c1827716Dx2 = c18072166a.LJIIIIZZ;
            String str4 = "";
            if (c1827716Dx2 == null || (str = c1827716Dx2.LJ) == null) {
                str = "";
            }
            int i2 = c18072166a.LIZ;
            int i3 = c18072166a.LIZIZ;
            int i4 = c18072166a.LJI;
            Exception exc = c18072166a.LIZJ;
            if (exc != null && (message = exc.getMessage()) != null) {
                str4 = message;
            }
            AwS23S1400000_30_I1 awS23S1400000_30_I1 = null;
            String strLIZ = C18071165z.LIZ(context, c18072166a);
            String strLIZIZ = C18071165z.LIZIZ(c18072166a);
            String str5 = c18072166a.LIZLLL;
            RechargeRequestParams rechargeRequestParams = c18072166a.LJII;
            if (rechargeRequestParams == null || (c165m2 = rechargeRequestParams.LIZ) == null || (str3 = c165m2.LIZJ) == null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(str3.length() > 0);
            }
            C0MEP.LJIJJLI(c0mep, numLJ, "pay", "google-apple", str, "popup", i2, i3, i4, str4, null, strLIZ, strLIZIZ, str5, boolValueOf, c18072166a.LJIILIIL, 8704);
            AwS110S0400000_30_I1 awS110S0400000_30_I1 = new AwS110S0400000_30_I1(c165h, context, c18072166a, r0, 4);
            RechargeRequestParams rechargeRequestParams2 = c18072166a.LJII;
            if (rechargeRequestParams2 != null && (c165m = rechargeRequestParams2.LIZ) != null && (str2 = c165m.LIZJ) != null && str2.length() > 0) {
                awS23S1400000_30_I1 = new AwS23S1400000_30_I1(c165h, context, c18072166a, str2, r0, 1);
            }
            0Ju3 r6 = new 0Ju3(context, c18072166a, awS110S0400000_30_I1, awS23S1400000_30_I1, new AwS538S0100000_17_I1(r0, 408), new AwS538S0100000_17_I1(r0, 409));
            r6.show();
            0Oki.LIZIZ(r6);
            PopupMonitorServiceImpl.LJJJIL(r6);
            0QXL.LIZ(r6);
            r0.LJIJ(new AwS551S0100000_30_I1(c165h, r6, 356));
            objLJIJJLI = r0.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("RechargeExceptionDialogService@3a07.showRetryDialog$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("RechargeExceptionDialogService@3a07.showRetryDialog$2");
        return objLJIJJLI;
    }
}

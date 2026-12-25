package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.persistence.util.RunCatchEtReporter$reportException$2$1", f = "RunCatchEtReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12530UPb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12530UPb(Throwable th, String str, 03z4<? super C12530UPb> r4) {
        super(2, r4);
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C12530UPb c12530UPb = new C12530UPb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c12530UPb.LL = obj;
        return c12530UPb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RunCatchEtReporter@7cb7.reportException$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            063X r3 = new 063X();
            r3.LJFF("error_type", th.getClass().getName());
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            r3.LJFF("error_msg", message);
            r3.LJFF("stack_top", str);
            Throwable cause = th.getCause();
            r3.LJFF("cause_type", cause != null ? cause.getClass().getName() : "");
            047M.LJIIZILJ("creation_aigc_workflow_run_catch_exception", r3.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RunCatchEtReporter@7cb7.reportException$2$1");
        return unit;
    }
}

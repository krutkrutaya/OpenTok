package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Params;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.browser.jsbridge.newmethods.ChooseImageForSubMethod$onActivityResult$1$1$1$2", f = "ChooseImageForSubMethod.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.170A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ IHostSubscription LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ Intent LLJJJ;
    public final /* synthetic */ IHostSubscription$Params LLJJJIL;
    public final /* synthetic */ C170D LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170A(IHostSubscription iHostSubscription, Fragment fragment, Intent intent, IHostSubscription$Params iHostSubscription$Params, C170D c170d, 03z4<? super C170A> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = iHostSubscription;
        this.LLJJIJIL = fragment;
        this.LLJJJ = intent;
        this.LLJJJIL = iHostSubscription$Params;
        this.LLJJJJ = c170d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C170A(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IHostSubscription$Result iHostSubscription$ResultJR0;
        02xm.LIZ("ChooseImageForSubMethod@6da.onActivityResult$1$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                iHostSubscription$ResultJR0 = this.LLJJIJIIJIL.JR0(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
                030D.constructor-impl(iHostSubscription$ResultJR0);
            } catch (Throwable th) {
                iHostSubscription$ResultJR0 = new 030F(th);
                030D.constructor-impl(iHostSubscription$ResultJR0);
            }
            030D.exceptionOrNull-impl(iHostSubscription$ResultJR0);
            C170D c170d = this.LLJJJJ;
            IHostSubscription$Params iHostSubscription$Params = this.LLJJJIL;
            if (030D.isSuccess-impl(iHostSubscription$ResultJR0)) {
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C170B c170b = new C170B(c170d, iHostSubscription$ResultJR0, iHostSubscription$Params, null);
                this.LL = iHostSubscription$ResultJR0;
                this.LLJJIJI = 1;
                if (040A.LJI(this, r2, c170b) == objLJFF) {
                    02xm.LIZIZ("ChooseImageForSubMethod@6da.onActivityResult$1$1$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseImageForSubMethod@6da.onActivityResult$1$1$1$2");
        return unit;
    }
}

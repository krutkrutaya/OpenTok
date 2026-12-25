package X;

import com.bytedance.pumbaa.utility.adapter.pumbaapro.UtilityModule;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12790DyL extends 02zD implements Function0<Object> {
    public final /* synthetic */ UtilityModule LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12790DyL(UtilityModule utilityModule) {
        super(0);
        this.LL = utilityModule;
    }

    public final Object invoke() {
        Object objInvoke;
        try {
            objInvoke = this.LL.backgroundStatus.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 == null) {
            return objInvoke;
        }
        06Xt.LIZJ("background_status collection failed", "ensure_not_reach_here", th2);
        return "pns-null";
    }
}

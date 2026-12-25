package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119210eFt extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LL;
    public final /* synthetic */ 0B4B LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119210eFt(0B4B r2, String str, Function2 function2) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String message;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Throwable th = (Throwable) obj2;
        this.LL.invoke(Boolean.valueOf(zBooleanValue), th);
        0B4B r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (th == null || (message = th.getMessage()) == null) {
            message = "success";
        }
        r0.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("method_type", "easy", r2);
        r3.LIZJ(zBooleanValue ? 1 : 0, "success");
        r3.LJI("enter_from", str, r2);
        r3.LJI("error_msg", message, r2);
        047M.LJIIZILJ("rd_feed_launcher_shortcut_add_result", r3.LIZ);
        return Unit.LIZ;
    }
}

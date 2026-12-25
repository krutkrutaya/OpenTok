package X;

import android.app.Activity;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.helios.apimonitor.permission.PermissionPopUpService;
import kotlin.Unit;

/* renamed from: X.1568, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class AnonymousClass1568 implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Object c030f;
        AnonymousClass1567 anonymousClass1567 = PermissionPopUpService.LL;
        02xm.LIZ("PermissionPopUpService@b886.<clinit>$1L");
        AnonymousClass1567 anonymousClass15672 = PermissionPopUpService.LL;
        try {
            Activity activity = (Activity) HandlerHook.getMessageObj(message.obj);
            anonymousClass15672.getClass();
            AnonymousClass1567.LIZ(activity).markPermissionHasPopUp();
            AnonymousClass1567.LIZJ(activity);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl == null) {
            return true;
        }
        06KH.LIZJ(thM5exceptionOrNullimpl);
        return true;
    }
}

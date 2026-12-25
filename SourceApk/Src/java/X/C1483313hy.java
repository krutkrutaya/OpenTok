package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1483313hy extends AbstractDialogInterfaceOnClickListenerC16039143k {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C1483313hy(Activity activity, int i, Intent intent) {
        this.LL = intent;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.AbstractDialogInterfaceOnClickListenerC16039143k
    public final void LIZ() {
        Intent intent = this.LL;
        if (intent != null) {
            Activity activity = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            C052003Ir.LJIILJJIL(i, activity, intent, new C051903Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwslbwpCnqOp0+nXAwej3MSchCFK17K7P8FORO9pHpxWkPypadC6ROGgMSM0XEoI9YxpD+EOP/KRFoaVBqtX97bPeqKELkGF0gitAje0oeSt1sg5eIreqPu1/q1xnhqA+TRhVh/9FaGlwcWYqBEloJSGU9ZXaahYT+e7e9u9LY50M1E3HsmsKfr2IsLimJvBuEmgk/AX3c7Ers839ZuYq1iXjmyUI6pdM+DG2uZLKtYRHDFD81SAvzio=", new String[]{"016a9"}));
        }
    }
}

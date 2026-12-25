package X;

import android.util.Log;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THK {
    public Function0<Unit> LIZ;
    public Function0<Unit> LIZIZ;
    public boolean LIZJ;

    public final void LIZ() {
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        if (iExternalService != null) {
            IExternalService.ServiceLoadCallback serviceLoadCallback = new IExternalService.ServiceLoadCallback() { // from class: X.0THN
                public final void onDismiss() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
                }

                public final void onFailed() {
                    Function0<Unit> function0 = this.LIZ.LIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    RuntimeException runtimeException = new RuntimeException("AbilityService, decompress fail");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    this.LIZ.getClass();
                    sbLIZ.append("So decompress: AbilityServiceImpl");
                    sbLIZ.append(", ");
                    sbLIZ.append(runtimeException.getMessage());
                    sbLIZ.append(", ");
                    sbLIZ.append(Log.getStackTraceString(runtimeException));
                    05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
                }

                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    Function0<Unit> function0 = this.LIZ.LIZIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    RuntimeException runtimeException = new RuntimeException("AbilityService, decompress success");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    this.LIZ.getClass();
                    sbLIZ.append("So decompress: AbilityServiceImpl");
                    sbLIZ.append(", ");
                    sbLIZ.append(runtimeException.getMessage());
                    sbLIZ.append(", ");
                    sbLIZ.append(Log.getStackTraceString(runtimeException));
                    05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
                }

                public final void onOK() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
                }
            };
            if (this.LIZJ) {
                iExternalService.asyncService("AbilityService", serviceLoadCallback);
                return;
            } else {
                iExternalService.asyncServiceWithOutPanel("AbilityService", serviceLoadCallback);
                return;
            }
        }
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("So decompress: AbilityServiceImpl");
        sbLIZ.append(", IExternalService missing");
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
    }
}

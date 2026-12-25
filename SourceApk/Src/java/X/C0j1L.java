package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerOptionalDFService;
import qb7.a;

/* renamed from: X.0J1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1L implements 0BeK {
    public final /* synthetic */ IPluginService LIZ;

    public C0J1L(IPluginService iPluginService) {
        this.LIZ = iPluginService;
    }

    public final void LIZ() {
    }

    public final void onStateUpdate(Object obj) {
        if (((0ErC) obj).LJII() == 5) {
            try {
                if (this.LIZ.LIZIZ() != null) {
                    a.install(030C.LIZ());
                }
                try {
                    IPlayerOptionalDFService iPlayerOptionalDFService = (IPlayerOptionalDFService) PluggableExtentionKt.pluggableSpi$default(IPlayerOptionalDFService.class, false, false, false, 14, (Object) null);
                    if (iPlayerOptionalDFService != null) {
                        iPlayerOptionalDFService.init();
                    }
                } catch (Throwable th) {
                    03yQ.LJFF(th, "invokePlayerOptionalInit failed");
                }
            } catch (Throwable unused) {
            }
        }
    }
}

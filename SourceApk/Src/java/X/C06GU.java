package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.PerformanceOptAssem;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PerformanceOptAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06GU(PerformanceOptAssem performanceOptAssem) {
        super(0);
        this.LL = performanceOptAssem;
    }

    public final Object invoke() {
        if (03FG.LIZ()) {
            03EC.LJIL = new C0OI4();
        }
        Runnable runnable = 0A3G.LL;
        int i = 0A3I.LIZ;
        if ((i & 1) == 1) {
            02yS.LIZIZ().execute(runnable);
        } else {
            runnable.run();
        }
        if ((i & 2) == 2) {
            02yS.LIZIZ().execute(new 0A3O(this.LL));
        } else {
            PerformanceOptAssem performanceOptAssem = this.LL;
            if (!performanceOptAssem.LLJL) {
                039T.LJJI((0AcV) performanceOptAssem.LLJJLIIIJLLLLLLLZ.getValue());
                if (performanceOptAssem.LLJL) {
                    039T.LJJIJIIJIL((0AcV) performanceOptAssem.LLJJLIIIJLLLLLLLZ.getValue());
                }
            }
        }
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        030C.LIZ();
        iPluginService.LJJIIZ(1);
        if (((Boolean) 0A3t.LIZLLL.getValue()).booleanValue()) {
            08fP.LIZLLL("SLIDE", (List) 0A3t.LJ.getValue());
            09zm r4 = 09zm.LIZ;
            Object value = this.LL.LLJJJJJIL.getValue();
            r4.getClass();
            ((CopyOnWriteArrayList) 09zm.LJIIJ.getValue()).add(value);
        }
        if (((Boolean) 0A43.LIZLLL.getValue()).booleanValue()) {
            08fP.LIZLLL("SYSTEM_LAUNCH", (List) 0A43.LJ.getValue());
            09zm r42 = 09zm.LIZ;
            Object value2 = this.LL.LLJJJJLIIL.getValue();
            r42.getClass();
            ((CopyOnWriteArrayList) 09zm.LJIIJ.getValue()).add(value2);
        }
        if ((((Number) 03OE.LIZIZ.getValue()).intValue() & 2) == 2) {
            03OF.LIZ = true;
            03OF.LIZIZ = false;
        }
        return Unit.LIZ;
    }
}

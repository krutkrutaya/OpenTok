package X;

import android.content.IntentFilter;
import android.os.Build;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.LauncherAssem;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06KZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LauncherAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06KZ(LauncherAssem launcherAssem) {
        super(0);
        this.LL = launcherAssem;
    }

    public final Object invoke() throws Exception {
        LauncherAssem launcherAssem = this.LL;
        launcherAssem.getClass();
        02LM r3 = 04tK.LIZ(launcherAssem);
        if (r3 != null) {
            ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZJ(r3);
            if (!r3.isDestroyed() && Build.VERSION.SDK_INT <= 30) {
                0qvI r4 = ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJZZIII();
                launcherAssem.LL = r4;
                IntentFilter intentFilter = new IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS");
                if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
                    ReceiverRegisterCrashOptimizer.doHWReceiverFix();
                }
                try {
                    if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                        ReceiverRegisterLancet.initHandler();
                        00Yg.LJI(r3, r4, intentFilter, (String) null, ReceiverRegisterLancet.sReceiverHandler, 2);
                    } else if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                        00Yg.LJFF(r3, r4, intentFilter, 2);
                    } else {
                        ReceiverRegisterLancet.initProxyHandler();
                        00Yg.LJI(r3, r4, intentFilter, (String) null, ReceiverRegisterLancet.sProxyHandler, 2);
                    }
                } catch (Exception e) {
                    if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                        throw e;
                    }
                    ReceiverRegisterCrashOptimizer.registerReceiver(r4, intentFilter);
                }
                launcherAssem.LLJJIJIIJIL = true;
            }
            launcherAssem.LLJJIJI = 0GWe.LIZIZ.LIZ();
            if (r3.getApplication() != null) {
                launcherAssem.LLJJIJI.LIZ(r3.getApplication());
            }
        }
        return Unit.LIZ;
    }
}

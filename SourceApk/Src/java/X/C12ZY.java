package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.minis.state.NativeGameAppForegroundMonitor$register$1$observer$1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12zY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C12zY extends C054703Js implements Function1<C1327312va, Unit> {
    public C12zY(C12wC c12wC) {
        super(1, c12wC, C12wC.class, "register", "register(Lcom/ss/android/ugc/aweme/minis/state/NativeGameStateController;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1327312va c1327312va) {
        C1327312va c1327312va2 = c1327312va;
        this.receiver.getClass();
        synchronized (C12wC.LIZIZ) {
            Map<C1327312va, DefaultLifecycleObserver> map = C12wC.LIZJ;
            if (!map.containsKey(c1327312va2)) {
                try {
                    Lifecycle lifecycle = ProcessLifecycleOwner.Companion.get().getLifecycle();
                    NativeGameAppForegroundMonitor$register$1$observer$1 nativeGameAppForegroundMonitor$register$1$observer$1 = new NativeGameAppForegroundMonitor$register$1$observer$1(c1327312va2);
                    map.put(c1327312va2, nativeGameAppForegroundMonitor$register$1$observer$1);
                    lifecycle.addObserver(nativeGameAppForegroundMonitor$register$1$observer$1);
                    C12wC c12wC = C12wC.LIZ;
                    boolean zIsAtLeast = lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED);
                    c12wC.getClass();
                    C12wC.LIZ(c1327312va2, zIsAtLeast);
                } catch (Throwable th) {
                    C12wC.LIZJ.remove(c1327312va2);
                    0ChJ r3 = 0ChJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("app foreground observer failed: ");
                    sbLIZ.append(th.getMessage());
                    r3.LIZIZ("NativeGameState", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}

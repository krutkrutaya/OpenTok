package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05IC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038C LL;
    public final /* synthetic */ ConcurrentHashMap<00G4, Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05IC(038C r2, ConcurrentHashMap<00G4, Boolean> concurrentHashMap) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = concurrentHashMap;
    }

    public final Object invoke() {
        NavigationScene navigationScene = this.LL.getNavigationScene();
        if (navigationScene == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        final ConcurrentHashMap<00G4, Boolean> concurrentHashMap = this.LLJJIJI;
        navigationScene.registerChildSceneLifecycleCallbacks(new 03EZ() { // from class: X.05IP
            /* JADX WARN: Multi-variable type inference failed */
            public final void onPreSceneCreated(Scene scene, Bundle bundle) {
                InterfaceC108504fS interfaceC108504fS;
                super.onPreSceneCreated(scene, bundle);
                if (!(scene instanceof InterfaceC108504fS) || (interfaceC108504fS = (InterfaceC108504fS) scene) == null) {
                    return;
                }
                for (Map.Entry<00G4, Boolean> entry : concurrentHashMap.entrySet()) {
                    interfaceC108504fS.i4(entry.getKey(), entry.getValue().booleanValue());
                }
            }
        }, false);
        return Unit.LIZ;
    }
}

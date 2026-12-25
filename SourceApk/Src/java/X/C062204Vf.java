package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C062204Vf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038E LL;
    public final /* synthetic */ InterfaceC114104gM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C062204Vf(038E r2, InterfaceC114104gM interfaceC114104gM) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interfaceC114104gM;
    }

    public final Object invoke() {
        NavigationScene navigationScene;
        NavigationScene navigationScene2 = this.LL.getNavigationScene();
        if (navigationScene2 != null) {
            navigationScene2.LLLIILIL = true;
        }
        if (!this.LL.onlyOnePageWhenNavigationOpen() && (navigationScene = this.LL.getNavigationScene()) != null) {
            final 038E r1 = this.LL;
            navigationScene.LLJJIII(r1, new C04YF() { // from class: X.04YG
                @Override // X.C04YF
                public final void LJJLIIIJL(Scene scene, Scene scene2, boolean z) {
                    C104504eo c104504eo;
                    C085104bg c085104bg;
                    List list;
                    C04J8 c04j8LJIILL = SAFExtensionKt.LJIILL(scene2);
                    if (c04j8LJIILL != null) {
                        WeakHashMap weakHashMap = 061P.LIZ;
                        synchronized (weakHashMap) {
                            list = (List) weakHashMap.get(c04j8LJIILL);
                        }
                        if (list != null && !list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((0F79) it2.next()).LIZLLL();
                            }
                        }
                    }
                    if (r1.migrateImmersiveBarImplToFragment()) {
                        return;
                    }
                    C104404en c104404enLIZJ = c04j8LJIILL != null ? C106704fA.LIZJ(c04j8LJIILL) : null;
                    if (!(c104404enLIZJ instanceof C104504eo) || (c104504eo = (C104504eo) c104404enLIZJ) == null || (c085104bg = c104504eo.LJIL) == null || !(true ^ c085104bg.LIZIZ)) {
                        return;
                    }
                    0DGc.LIZIZ(r1, c085104bg);
                }
            });
        }
        038E r12 = this.LL;
        r12.sceneLifecycleDispatcher = this.LLJJIJI;
        r12.getEvent().LJIILIIL = this.LL.getEnableNavigation();
        C04TQ event = this.LL.getEvent();
        if (event.LIZJ != -1) {
            event.LIZLLL = System.currentTimeMillis() - event.LIZJ;
        }
        return Unit.LIZ;
    }
}

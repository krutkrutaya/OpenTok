package X;

import android.view.ViewTreeObserver;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayDeque;

/* renamed from: X.06RZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06RZ implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ NavigationScene LL;

    public C06RZ(NavigationScene navigationScene) {
        this.LL = navigationScene;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        04YW r3 = this.LL.LLJLIL;
        if (r3.LIZ.LLJL.LJIIJ) {
            04U6 r2 = 04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWindowFocusChanged ");
            sbLIZ.append(z);
            r2.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
            if (((C364307Ib) r3.LJJIJLIJ()).LIZIZ.size() <= 0) {
                r3.LJJIII(z);
                return;
            }
            r2.LIZIZ("NavigationSceneManager", "sync window focus by SceneMessageQueue");
            C39540OPo c39540OPo = r3.LJIILJJIL;
            if (c39540OPo == null) {
                C39540OPo c39540OPo2 = new C39540OPo(r3, z);
                r3.LJIILJJIL = c39540OPo2;
                ((C364307Ib) r3.LJJIJLIJ()).LIZIZ(c39540OPo2);
            } else {
                ((ArrayDeque) c39540OPo.LL).add(Boolean.valueOf(z));
            }
        }
    }
}

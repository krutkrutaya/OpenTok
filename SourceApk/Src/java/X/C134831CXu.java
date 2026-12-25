package X;

import androidx.activity.ComponentActivity;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134831CXu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Mlz LL;
    public final /* synthetic */ 0Mm1 LLJJIJI;
    public final /* synthetic */ 0J60 LLJJIJIIJIL;
    public final /* synthetic */ AdHybridContainerManager LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134831CXu(0Mlz r2, 0Mm1 r3, 0Mgz r4, AdHybridContainerManager adHybridContainerManager, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = adHybridContainerManager;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        ComponentActivity componentActivity;
        ComponentActivity componentActivityLIZ = 04Ae.LIZ(this.LL.LIZJ);
        if ((componentActivityLIZ instanceof ComponentActivity) && (componentActivity = componentActivityLIZ) != null) {
            04AZ lifecycle = componentActivity.getLifecycle();
            AdHybridContainerManager adHybridContainerManager = this.LLJJIJIL;
            0J60 r4 = this.LLJJIJIIJIL;
            AdHybridContainerManager$putContainerInstanceToCache$1$observer$1 adHybridContainerManager$putContainerInstanceToCache$1$observer$1 = new AdHybridContainerManager$putContainerInstanceToCache$1$observer$1(componentActivity, adHybridContainerManager, r4);
            if (this.LLJJIJI.LJIIIZ) {
                r4.LIZIZ = new C134821CXt(adHybridContainerManager, this.LLJJJ, r4, lifecycle, adHybridContainerManager$putContainerInstanceToCache$1$observer$1);
            }
            if (lifecycle instanceof 04AZ) {
                lifecycle.LIZ(04Ba.ADD_OBSERVER, new 0Md8(lifecycle, adHybridContainerManager$putContainerInstanceToCache$1$observer$1));
            } else {
                lifecycle.addObserver(adHybridContainerManager$putContainerInstanceToCache$1$observer$1);
            }
        }
        return Unit.LIZ;
    }
}

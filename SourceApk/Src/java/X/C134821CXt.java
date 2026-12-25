package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134821CXt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdHybridContainerManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0J60 LLJJIJIIJIL;
    public final /* synthetic */ Lifecycle LLJJIJIL;
    public final /* synthetic */ AdHybridContainerManager$putContainerInstanceToCache$1$observer$1 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134821CXt(AdHybridContainerManager adHybridContainerManager, String str, 0J60 r4, Lifecycle lifecycle, AdHybridContainerManager$putContainerInstanceToCache$1$observer$1 adHybridContainerManager$putContainerInstanceToCache$1$observer$1) {
        super(0);
        this.LL = adHybridContainerManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = lifecycle;
        this.LLJJJ = adHybridContainerManager$putContainerInstanceToCache$1$observer$1;
    }

    public final Object invoke() {
        this.LL.LIZ.remove(this.LLJJIJI);
        AdHybridContainerManager adHybridContainerManager = this.LL;
        0Md7 r2 = new 0Md7(this.LLJJIJIL, this.LLJJJ);
        adHybridContainerManager.getClass();
        AdHybridContainerManager.LJFF(r2);
        this.LLJJIJIIJIL.LIZIZ = null;
        return Unit.LIZ;
    }
}

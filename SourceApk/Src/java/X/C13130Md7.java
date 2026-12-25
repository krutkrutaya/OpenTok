package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridContainerManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Md7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13130Md7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ AdHybridContainerManager.putContainerInstanceToCache.1.observer.1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13130Md7(Lifecycle lifecycle, AdHybridContainerManager.putContainerInstanceToCache.1.observer.1 r3) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.removeObserver(this.LLJJIJI);
        return Unit.LIZ;
    }
}

package X;

import android.app.Application;
import androidx.fragment.app.FragmentManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189920qWe extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 03KJ<00G4> LLJJIJI;
    public final /* synthetic */ 03KJ<Application.ActivityLifecycleCallbacks> LLJJIJIIJIL;
    public final /* synthetic */ Application LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ 03KJ<Object> LLJJJIL;
    public final /* synthetic */ FragmentManager LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189920qWe(boolean z, 03KJ<00G4> r3, 03KJ<Application.ActivityLifecycleCallbacks> r4, Application application, 05Kr r6, 03KJ<Object> r7, FragmentManager fragmentManager) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = application;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = fragmentManager;
    }

    public final Object invoke(Object obj) {
        FragmentManager fragmentManager;
        if (this.LL) {
            0E7V.LIZIZ(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ);
        } else {
            00G4 r1 = (00G4) this.LLJJIJI.element;
            if (r1 != null && (fragmentManager = this.LLJJJJ) != null) {
                fragmentManager.LLIL(r1);
            }
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.LLJJIJIIJIL.element;
            if (activityLifecycleCallbacks != null) {
                this.LLJJIJIL.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            }
        }
        return Unit.LIZ;
    }
}

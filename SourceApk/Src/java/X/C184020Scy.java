package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Scy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184020Scy extends 02zD implements Function1<15gB, Unit> {
    public final /* synthetic */ C0SCA LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ 0sP0 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C184020Scy(C0SCA c0sca, LifecycleOwner lifecycleOwner, View view, Function1<? super Boolean, Unit> function1, Function0<Boolean> function0, 0sP0 r7) {
        super(1);
        this.LL = c0sca;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        LifecycleOwner lifecycleOwner;
        15gB r9 = (15gB) obj;
        if (r9.LIZ == this.LL && ((lifecycleOwner = this.LLJJIJI) == null || lifecycleOwner.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) <= 0)) {
            C0SCA c0sca = this.LL;
            RedDotExtensionKt.LJIJJ(c0sca, this.LLJJIJIIJIL, this.LLJJIJIL, r9.LIZIZ && ((Boolean) this.LLJJJ.invoke()).booleanValue(), this.LLJJJIL, c0sca.getPosition(), false);
        }
        return Unit.LIZ;
    }
}

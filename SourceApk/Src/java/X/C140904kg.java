package X;

import X.C091104ce;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C140904kg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140904kg(Lifecycle lifecycle, String str) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        final Lifecycle lifecycle = this.LL;
        final String str = this.LLJJIJI;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.provider.VScopeCacheManager$put$1$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C091104ce.LIZ.remove(str);
                    lifecycle.removeObserver(this);
                }
            }
        });
        return Unit.LIZ;
    }
}

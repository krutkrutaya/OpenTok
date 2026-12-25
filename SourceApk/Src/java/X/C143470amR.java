package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0amR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143470amR extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143470amR(08NE r2, Activity activity, LifecycleOwner lifecycleOwner) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJJIJ(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}

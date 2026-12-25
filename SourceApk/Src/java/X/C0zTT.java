package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTT(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final Object invoke() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C0ZTS(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}

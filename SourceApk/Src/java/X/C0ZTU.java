package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTU extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTU(Context context, LifecycleOwner lifecycleOwner, Function1 function1, Function1 function12) {
        super(1);
        this.LL = lifecycleOwner;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C0ZTV(((Number) obj).intValue(), this.LLJJIJI, this.LL, null, this.LLJJIJIIJIL, this.LLJJIJIL), 3);
        return Unit.LIZ;
    }
}

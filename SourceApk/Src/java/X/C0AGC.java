package X;

import com.ss.android.ugc.aweme.tako.network.TakoRecoveryContext;
import com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGC implements TakoRecoveryTask {
    public static final C0aGC LIZ = new C0aGC();
    public static volatile Function1<? super 03z4<? super Unit>, ? extends Object> LIZIZ;
    public static volatile boolean LIZJ;

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final String getId() {
        return "drawer_sub_conv";
    }

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final int getPriority() {
        return 2;
    }

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final Object onNetworkRecovered(TakoRecoveryContext takoRecoveryContext, 03z4<? super Unit> r4) {
        Function1<? super 03z4<? super Unit>, ? extends Object> function1;
        Object objInvoke;
        return (LIZJ && (function1 = LIZIZ) != null && (objInvoke = function1.invoke(r4)) == 042Q.LJFF()) ? objInvoke : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.network.TakoRecoveryTask
    public final boolean onlyWhenVisible() {
        return false;
    }
}

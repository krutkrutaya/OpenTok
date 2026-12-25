package X;

import android.app.Activity;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GE3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Dg3 LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Function1<Pair<Integer, ? extends HashMap<Integer, 0E1o>>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GE3(0Dg3 r2, Activity activity, 0Dg4 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        this.LL.LIZIZ = false;
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}

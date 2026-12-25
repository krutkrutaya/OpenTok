package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.075S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075S extends 02zD implements Function0<MainBusinessAbility> {
    public final /* synthetic */ C075Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C075S(C075Q c075q) {
        super(0);
        this.LL = c075q;
    }

    public final Object invoke() {
        02LM r1 = this.LL.LIZ;
        if (r1 == null) {
            return null;
        }
        if (04tm.LIZ()) {
            return 0JDi.LIZ(r1);
        }
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r1);
        if (mainActivityScopeLIZJ != null) {
            return 0JDi.LIZIZ(mainActivityScopeLIZJ);
        }
        return null;
    }
}

package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gG7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114380gG7 {
    public final ScenarioContext LIZ;
    public final Function1<ScenarioResult, Unit> LIZIZ;
    public final Function1<03z4<? super Unit>, Object> LIZJ;

    public C114380gG7() {
        this(null, null, null, 7);
    }

    public C114380gG7(ScenarioContext scenarioContext, Function1 function1, C114350gG4 c114350gG4, int i) {
        scenarioContext = (i & 1) != 0 ? null : scenarioContext;
        function1 = (i & 2) != 0 ? null : function1;
        c114350gG4 = (i & 4) != 0 ? null : c114350gG4;
        this.LIZ = scenarioContext;
        this.LIZIZ = function1;
        this.LIZJ = c114350gG4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114380gG7)) {
            return false;
        }
        C114380gG7 c114380gG7 = (C114380gG7) obj;
        return Intrinsics.LJI(this.LIZ, c114380gG7.LIZ) && Intrinsics.LJI(this.LIZIZ, c114380gG7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c114380gG7.LIZJ);
    }

    public final int hashCode() {
        ScenarioContext scenarioContext = this.LIZ;
        int iHashCode = (scenarioContext == null ? 0 : scenarioContext.hashCode()) * 31;
        Function1<ScenarioResult, Unit> function1 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<03z4<? super Unit>, Object> function12 = this.LIZJ;
        return iHashCode2 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingScenario(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", work=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

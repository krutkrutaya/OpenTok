package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEW {
    public final String LIZ;
    public final 08lw<?> LIZIZ;
    public final 08ov LIZJ;
    public final FeedComponentPriorityData LIZLLL;
    public final Function2<C0CJW, String, Boolean> LJ;
    public final Function1<String, GlobalComponentData> LJFF;
    public final Function1<String, FcpNodeProtocol> LJI;
    public final Function0<08iu<?>> LJII;
    public final Map<String, ConditionData> LJIIIIZZ;

    public C0CEW() {
        throw null;
    }

    public C0CEW(String str, 08lw r3, 08ov r4, FeedComponentPriorityData feedComponentPriorityData, 0AL6 r6, 0AL5 r7, Function0 function0, Map map) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = feedComponentPriorityData;
        this.LJ = r6;
        this.LJFF = null;
        this.LJI = r7;
        this.LJII = function0;
        this.LJIIIIZZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CEW)) {
            return false;
        }
        C0CEW c0cew = (C0CEW) obj;
        return Intrinsics.LJI(this.LIZ, c0cew.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cew.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0cew.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0cew.LIZLLL) && Intrinsics.LJI(this.LJ, c0cew.LJ) && Intrinsics.LJI(this.LJFF, c0cew.LJFF) && Intrinsics.LJI(this.LJI, c0cew.LJI) && Intrinsics.LJI(this.LJII, c0cew.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0cew.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        FeedComponentPriorityData feedComponentPriorityData = this.LIZLLL;
        int iHashCode2 = (iHashCode + (feedComponentPriorityData == null ? 0 : feedComponentPriorityData.hashCode())) * 31;
        Function2<C0CJW, String, Boolean> function2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<String, GlobalComponentData> function1 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<String, FcpNodeProtocol> function12 = this.LJI;
        int iHashCode5 = (iHashCode4 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function0<08iu<?>> function0 = this.LJII;
        int iHashCode6 = (iHashCode5 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Map<String, ConditionData> map = this.LJIIIIZZ;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpNodeBuildConfig(parentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataProvider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkerFactory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fcpProtocol=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", signalCustomizer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", globalComponentProvider=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", nodeProtocolFactory=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", metricAbilityInvoker=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", componentsConditionMap=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

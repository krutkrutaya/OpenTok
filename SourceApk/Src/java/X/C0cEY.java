package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CEY {
    public final ClientStandardModel LIZ;
    public final 08lw<?> LIZIZ;
    public final 08ov LIZJ;
    public final FeedComponentPriorityData LIZLLL;
    public final 08ox LJ;
    public final 09d2 LJFF;
    public final Function1<FcpNodeProtocol, Boolean> LJI;
    public final Function1<String, GlobalComponentData> LJII;
    public final 0AGa LJIIIIZZ;
    public final Function0<08iu<?>> LJIIIZ;

    public C0CEY() {
        throw null;
    }

    public C0CEY(ClientStandardModel clientStandardModel, 08lw r3, 08ov r4, FeedComponentPriorityData feedComponentPriorityData, 08ox r6, 0AGa r7, Function0 function0) {
        this.LIZ = clientStandardModel;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = feedComponentPriorityData;
        this.LJ = r6;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = r7;
        this.LJIIIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CEY)) {
            return false;
        }
        C0CEY c0cey = (C0CEY) obj;
        return Intrinsics.LJI(this.LIZ, c0cey.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cey.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0cey.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0cey.LIZLLL) && Intrinsics.LJI(this.LJ, c0cey.LJ) && Intrinsics.LJI(this.LJFF, c0cey.LJFF) && Intrinsics.LJI(this.LJI, c0cey.LJI) && Intrinsics.LJI(this.LJII, c0cey.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0cey.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0cey.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        FeedComponentPriorityData feedComponentPriorityData = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (feedComponentPriorityData == null ? 0 : feedComponentPriorityData.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        09d2 r0 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<FcpNodeProtocol, Boolean> function1 = this.LJI;
        int iHashCode4 = (iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<String, GlobalComponentData> function12 = this.LJII;
        int iHashCode5 = (iHashCode4 + (function12 == null ? 0 : function12.hashCode())) * 31;
        0AGa r02 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Function0<08iu<?>> function0 = this.LJIIIZ;
        return iHashCode6 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpNormalNodeBuildConfig(clientModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataProvider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkerFactory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fcpProtocol=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ruleFactory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nodeStore=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", filterCondition=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", globalComponentProvider=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", fcpManager=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", metricAbilityInvoker=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

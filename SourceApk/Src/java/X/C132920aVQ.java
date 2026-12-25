package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS29S1201000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aVQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132920aVQ implements 07QX {
    public final String LL;
    public final Map<String, String> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C132920aVQ(String str, Map map, AwS29S1201000_32_I1 awS29S1201000_32_I1) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = awS29S1201000_32_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C132920aVQ ? Intrinsics.LJI(this.LL, ((C132920aVQ) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C132920aVQ ? Intrinsics.LJI(this.LL, ((C132920aVQ) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132920aVQ)) {
            return false;
        }
        C132920aVQ c132920aVQ = (C132920aVQ) obj;
        return Intrinsics.LJI(this.LL, c132920aVQ.LL) && Intrinsics.LJI(this.LLJJIJI, c132920aVQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c132920aVQ.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Map<String, String> map = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        return iHashCode2 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InflowAskTakoSugItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", feedbackMobParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

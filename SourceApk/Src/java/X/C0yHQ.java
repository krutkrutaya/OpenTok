package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHQ implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0YHQ(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHQ)) {
            return false;
        }
        C0YHQ c0yhq = (C0YHQ) obj;
        return Intrinsics.LJI(this.LL, c0yhq.LL) && Intrinsics.LJI(this.LLJJIJI, c0yhq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0yhq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0yhq.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", this.LL);
        linkedHashMap.put("element", this.LLJJIJI);
        linkedHashMap.put("to_status", this.LLJJIJIIJIL);
        linkedHashMap.put("overall_status", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationElementParams(enterMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", element=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", overallStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179100uAs implements 0NAq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public int LJI;
    public String LJII;

    public C179100uAs() {
        this("", "", "", "", "");
    }

    public C179100uAs(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = "explore_et_debug";
        this.LJI = -1;
        this.LJII = "";
    }

    public final Map<String, String> LIZ() {
        063X r3 = new 063X();
        String str = this.LIZ;
        063z r4 = 063x.LIZ;
        r3.LJI("tab_name", str, r4);
        r3.LJI("method_name", this.LIZIZ, r4);
        r3.LJI("current_tab_name", this.LIZJ, r4);
        r3.LJI("current_bottom_tab", this.LIZLLL, r4);
        r3.LJI("stacktrace", this.LJ, r4);
        0577 r0 = 0577.LIZ;
        r3.LJ(Boolean.valueOf(0577.LIZIZ()), "is_top_tab");
        r3.LIZJ(this.LJI, "current_top_view_pager_index");
        r3.LJI("current_bottom_tab_index", this.LJII, r4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05e3.LIZ);
        sbLIZ.append(',');
        sbLIZ.append(05e3.LIZJ);
        sbLIZ.append(',');
        sbLIZ.append(05e3.LIZLLL);
        sbLIZ.append(',');
        sbLIZ.append(05e3.LJ);
        r3.LJI("create_count", 02y4.LIZIZ(sbLIZ), r4);
        r3.LJ(05e3.LIZIZ, "mf_child_fragments");
        Map<String, String> map = r3.LIZ;
        if (Intrinsics.LJI(this.LIZIZ, "onCreate")) {
            StringBuilder sb = new StringBuilder();
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (!Intrinsics.LJI(str2, "stacktrace")) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" = ");
                    sbLIZ2.append(str3);
                    sbLIZ2.append("; ");
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
            }
            05e3.LIZ(sb.toString());
        }
        return map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179100uAs)) {
            return false;
        }
        C179100uAs c179100uAs = (C179100uAs) obj;
        return Intrinsics.LJI(this.LIZ, c179100uAs.LIZ) && Intrinsics.LJI(this.LIZIZ, c179100uAs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c179100uAs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c179100uAs.LIZLLL) && Intrinsics.LJI(this.LJ, c179100uAs.LJ);
    }

    public final String getEventName() {
        return this.LJFF;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreEtDebugET(tabName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", methodName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentTabName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentBottomTabName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stacktrace=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

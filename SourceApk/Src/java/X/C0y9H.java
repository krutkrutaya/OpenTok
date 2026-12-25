package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9H {
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Y7f] */
    public static C61950Y7f LIZ(String str, String str2, String str3, String str4) {
        final String strLIZIZ = C0Y98.LIZIZ(str);
        if (strLIZIZ == null) {
            return null;
        }
        final String strLIZIZ2 = C0Y98.LIZIZ(str2);
        04ex r3 = new 04ex();
        r3.put("source", "task_list_restore");
        if (str4 != null) {
            r3.put("result", "success");
            r3.put("stage", "projection_insert");
            r3.put("new_state", str4);
        } else {
            r3.put("result", "failure");
            r3.put("stage", "projection");
            r3.put("reason", "projection_failed");
        }
        if (strLIZIZ2 != null) {
            r3.put("span_id_type", "generate_task");
        }
        final Map mapLIZIZ = 02y8.LIZIZ(r3);
        04ex r2 = new 04ex();
        String strLIZJ = C0Y98.LIZJ(str);
        if (strLIZJ != null) {
            r2.put("conversation_short_id", strLIZJ);
        }
        String strLIZJ2 = C0Y98.LIZJ(str3);
        if (strLIZJ2 != null) {
            r2.put("parent_conversation_short_id", strLIZJ2);
        }
        final Map mapLIZIZ2 = 02y8.LIZIZ(r2);
        return new Object(strLIZIZ, strLIZIZ2, mapLIZIZ, mapLIZIZ2) { // from class: X.0Y7f
            public static final /* synthetic */ int LJ = 0;
            public final String LIZ;
            public final String LIZIZ;
            public final Map<String, String> LIZJ;
            public final Map<String, String> LIZLLL;

            {
                this.LIZ = strLIZIZ;
                this.LIZIZ = strLIZIZ2;
                this.LIZJ = mapLIZIZ;
                this.LIZLLL = mapLIZIZ2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C61950Y7f)) {
                    return false;
                }
                C61950Y7f c61950Y7f = (C61950Y7f) obj;
                return Intrinsics.LJI(this.LIZ, c61950Y7f.LIZ) && Intrinsics.LJI(this.LIZIZ, c61950Y7f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c61950Y7f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c61950Y7f.LIZLLL);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str5 = this.LIZIZ;
                return ((((iHashCode + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CanvasRestoreResultParams(traceId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", spanId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", payload=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", secondaryIndexes=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}

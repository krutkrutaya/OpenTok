package X;

import java.util.List;

/* renamed from: X.0aEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEG {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final Exception LIZJ = null;
    public final String LIZLLL;

    public C0aEG(List list, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZLLL = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCArchWorkflowOutput(results=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

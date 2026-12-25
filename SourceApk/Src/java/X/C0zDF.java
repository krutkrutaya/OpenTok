package X;

import java.util.List;

/* renamed from: X.0ZDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDF {
    public final List<C0MV3> LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;

    public C0ZDF(List<C0MV3> list, List<String> list2, String str) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoRainEffectState(entityList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingConsumeIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

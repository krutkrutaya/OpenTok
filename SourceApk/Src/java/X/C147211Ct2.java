package X;

import java.util.Map;

/* renamed from: X.1Ct2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147211Ct2 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Object> LJ;

    public C147211Ct2() {
        this(0);
    }

    public /* synthetic */ C147211Ct2(int i) {
        this(false, null, 0L, false, true);
    }

    public C147211Ct2(boolean z, Map map, long j, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = z3;
        this.LJ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PredictorResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shouldPrerender=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prerenderDelay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldPreloadPreview=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extOutMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

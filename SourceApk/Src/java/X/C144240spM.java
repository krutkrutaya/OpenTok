package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0spM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144240spM {
    public static final C144240spM LJ = new C144240spM(0);
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Long> LIZJ;
    public final String LIZLLL;

    public C144240spM() {
        this(0);
    }

    public /* synthetic */ C144240spM(int i) {
        this("", "", "", 02y9.LJII());
    }

    public C144240spM(String str, String str2, String str3, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144240spM)) {
            return false;
        }
        C144240spM c144240spM = (C144240spM) obj;
        return Intrinsics.LJI(this.LIZ, c144240spM.LIZ) && Intrinsics.LJI(this.LIZIZ, c144240spM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c144240spM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c144240spM.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplateListQuery(activityId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activityType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id2Pos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

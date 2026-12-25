package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JEA {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0JEA(long j, String str, int i, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JEA)) {
            return false;
        }
        C0JEA c0jea = (C0JEA) obj;
        return this.LIZ == c0jea.LIZ && Intrinsics.LJI(this.LIZIZ, c0jea.LIZIZ) && this.LIZJ == c0jea.LIZJ && Intrinsics.LJI(this.LIZLLL, c0jea.LIZLLL) && Intrinsics.LJI(this.LJ, c0jea.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneEntity(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", strategyKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", uniqueKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

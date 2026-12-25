package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vN3 {
    public final int LIZ;
    public final InterfaceC183820uSw LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final Map<String, String> LJ;

    public C0vN3(int i, InterfaceC183820uSw interfaceC183820uSw, String str, Map<String, String> map, Map<String, String> map2) {
        this.LIZ = i;
        this.LIZIZ = interfaceC183820uSw;
        this.LIZJ = str;
        this.LIZLLL = map;
        this.LJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vN3)) {
            return false;
        }
        C0vN3 c0vN3 = (C0vN3) obj;
        return this.LIZ == c0vN3.LIZ && Intrinsics.LJI(this.LIZIZ, c0vN3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0vN3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0vN3.LIZLLL) && Intrinsics.LJI(this.LJ, c0vN3.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskResult(msgType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", localExt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

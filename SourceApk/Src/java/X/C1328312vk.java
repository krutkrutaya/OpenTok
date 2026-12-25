package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328312vk {
    public final 12VW LIZ;
    public final C1329012vr LIZIZ;
    public final C1329612vx LIZJ;
    public final C1329212vt LIZLLL;

    public C1328312vk(12VW r1, C1329012vr c1329012vr, C1329612vx c1329612vx, C1329212vt c1329212vt) {
        this.LIZ = r1;
        this.LIZIZ = c1329012vr;
        this.LIZJ = c1329612vx;
        this.LIZLLL = c1329212vt;
    }

    public static C1328312vk LIZ(C1328312vk c1328312vk, C1329012vr c1329012vr, C1329612vx c1329612vx, C1329212vt c1329212vt, int i) {
        12VW r1 = (i & 1) != 0 ? c1328312vk.LIZ : null;
        if ((i & 2) != 0) {
            c1329012vr = c1328312vk.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1329612vx = c1328312vk.LIZJ;
        }
        if ((i & 8) != 0) {
            c1329212vt = c1328312vk.LIZLLL;
        }
        c1328312vk.getClass();
        return new C1328312vk(r1, c1329012vr, c1329612vx, c1329212vt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328312vk)) {
            return false;
        }
        C1328312vk c1328312vk = (C1328312vk) obj;
        return Intrinsics.LJI(this.LIZ, c1328312vk.LIZ) && Intrinsics.LJI(this.LIZIZ, c1328312vk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1328312vk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1328312vk.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInstanceIdentity(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runtimeAttemptId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visitId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ownerGeneration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

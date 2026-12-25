package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103330dXb {
    public final int LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C103330dXb(int i, String str, long j, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103330dXb)) {
            return false;
        }
        C103330dXb c103330dXb = (C103330dXb) obj;
        return this.LIZ == c103330dXb.LIZ && Intrinsics.LJI(this.LIZIZ, c103330dXb.LIZIZ) && this.LIZJ == c103330dXb.LIZJ && Intrinsics.LJI(this.LIZLLL, c103330dXb.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleThreadExecutorSnapshot(currentTaskKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentTaskName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentTaskRunningMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", threadState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

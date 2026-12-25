package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ryA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124220ryA {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C124220ryA(int i, int i2, int i3, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124220ryA)) {
            return false;
        }
        C124220ryA c124220ryA = (C124220ryA) obj;
        return this.LIZ == c124220ryA.LIZ && this.LIZIZ == c124220ryA.LIZIZ && this.LIZJ == c124220ryA.LIZJ && Intrinsics.LJI(this.LIZLLL, c124220ryA.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LetsDanceEffectMsg(msgType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", arg1=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", arg2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", arg3=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

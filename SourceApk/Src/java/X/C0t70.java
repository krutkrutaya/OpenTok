package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t70 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0t70(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0t70)) {
            return false;
        }
        C0t70 c0t70 = (C0t70) obj;
        return Intrinsics.LJI(this.LIZ, c0t70.LIZ) && Intrinsics.LJI(this.LIZIZ, c0t70.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0t70.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoEffectItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

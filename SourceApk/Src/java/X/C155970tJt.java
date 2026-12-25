package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155970tJt {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C155970tJt(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155970tJt)) {
            return false;
        }
        C155970tJt c155970tJt = (C155970tJt) obj;
        return Intrinsics.LJI(this.LIZ, c155970tJt.LIZ) && Intrinsics.LJI(this.LIZIZ, c155970tJt.LIZIZ) && this.LIZJ == c155970tJt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L1Interest(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

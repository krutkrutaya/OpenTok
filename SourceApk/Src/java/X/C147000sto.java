package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147000sto {
    public final int LIZ;
    public final String LIZIZ;
    public final 0Bxv LIZJ;
    public final EnumC147040sts LIZLLL;

    public C147000sto(int i, String str, 0Bxv r3, EnumC147040sts enumC147040sts) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = enumC147040sts;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C147000sto)) {
            return false;
        }
        C147000sto c147000sto = (C147000sto) obj;
        return this.LIZ == c147000sto.LIZ && Intrinsics.LJI(this.LIZIZ, c147000sto.LIZIZ) && Intrinsics.LJI(this.LIZJ, c147000sto.LIZJ) && this.LIZLLL == c147000sto.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MoreSettingItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

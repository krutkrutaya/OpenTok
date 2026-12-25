package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142820sn4 implements InterfaceC142740smw {
    public final int LIZ;
    public final Object LIZIZ;
    public final EnumC142850sn7 LIZJ;
    public final String LIZLLL;

    public C142820sn4(int i, Object obj, EnumC142850sn7 enumC142850sn7, String str) {
        this.LIZ = i;
        this.LIZIZ = obj;
        this.LIZJ = enumC142850sn7;
        this.LIZLLL = str;
    }

    public static C142820sn4 LIZ(C142820sn4 c142820sn4, EnumC142850sn7 enumC142850sn7, String str, int i) {
        int i2 = (i & 1) != 0 ? c142820sn4.LIZ : 0;
        Object obj = (i & 2) != 0 ? c142820sn4.LIZIZ : null;
        if ((i & 4) != 0) {
            enumC142850sn7 = c142820sn4.LIZJ;
        }
        if ((i & 8) != 0) {
            str = c142820sn4.LIZLLL;
        }
        c142820sn4.getClass();
        return new C142820sn4(i2, obj, enumC142850sn7, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142820sn4)) {
            return false;
        }
        C142820sn4 c142820sn4 = (C142820sn4) obj;
        return this.LIZ == c142820sn4.LIZ && Intrinsics.LJI(this.LIZIZ, c142820sn4.LIZIZ) && this.LIZJ == c142820sn4.LIZJ && Intrinsics.LJI(this.LIZLLL, c142820sn4.LIZLLL);
    }

    @Override // X.InterfaceC142740smw
    public final String getKey() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Object obj = this.LIZIZ;
        return ((((i + (obj == null ? 0 : obj.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Row(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sectionPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

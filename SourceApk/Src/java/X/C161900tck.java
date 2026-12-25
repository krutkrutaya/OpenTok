package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161900tck implements InterfaceC161580tcE {
    public final EnumC161720tcS LIZ;
    public final 0Bxv LIZIZ;
    public final String LIZJ;

    public C161900tck(EnumC161720tcS enumC161720tcS, 0Bxv r3) {
        String string = UUID.randomUUID().toString();
        this.LIZ = enumC161720tcS;
        this.LIZIZ = r3;
        this.LIZJ = string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161900tck)) {
            return false;
        }
        C161900tck c161900tck = (C161900tck) obj;
        return this.LIZ == c161900tck.LIZ && Intrinsics.LJI(this.LIZIZ, c161900tck.LIZIZ) && Intrinsics.LJI(this.LIZJ, c161900tck.LIZJ);
    }

    @Override // X.InterfaceC161580tcE
    public final String getId() {
        return this.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DrawableItem(foregroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", res=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

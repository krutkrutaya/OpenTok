package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161810tcb implements InterfaceC161880tci {
    public final EnumC161870tch LIZIZ;
    public final String LIZJ;

    public C161810tcb(EnumC161870tch enumC161870tch, String str) {
        this.LIZIZ = enumC161870tch;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161810tcb)) {
            return false;
        }
        C161810tcb c161810tcb = (C161810tcb) obj;
        return this.LIZIZ == c161810tcb.LIZIZ && Intrinsics.LJI(this.LIZJ, c161810tcb.LIZJ);
    }

    @Override // X.InterfaceC161880tci
    public final String getId() {
        return this.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColoredPlaceHolder(color=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

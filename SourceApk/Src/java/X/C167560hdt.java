package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167560hdt {
    public final C167580hdv LIZ;
    public final InterfaceC167750heC LIZIZ;

    public C167560hdt(C167580hdv c167580hdv, InterfaceC167760heD interfaceC167760heD) {
        this.LIZ = c167580hdv;
        this.LIZIZ = interfaceC167760heD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167560hdt)) {
            return false;
        }
        C167560hdt c167560hdt = (C167560hdt) obj;
        return Intrinsics.LJI(this.LIZ, c167560hdt.LIZ) && Intrinsics.LJI(this.LIZIZ, c167560hdt.LIZIZ);
    }

    public final int hashCode() {
        C167580hdv c167580hdv = this.LIZ;
        int iHashCode = (c167580hdv == null ? 0 : c167580hdv.hashCode()) * 31;
        InterfaceC167750heC interfaceC167750heC = this.LIZIZ;
        return iHashCode + (interfaceC167750heC != null ? interfaceC167750heC.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportLookup(cached=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

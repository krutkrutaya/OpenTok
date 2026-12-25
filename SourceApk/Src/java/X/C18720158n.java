package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18720158n {
    public final 009L<Boolean> LIZ;
    public final 009L<Boolean> LIZIZ;

    public C18720158n(01X7 r1, 01X7 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18720158n)) {
            return false;
        }
        C18720158n c18720158n = (C18720158n) obj;
        return Intrinsics.LJI(this.LIZ, c18720158n.LIZ) && Intrinsics.LJI(this.LIZIZ, c18720158n.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundState(isSilentModeEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isVolumeLow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

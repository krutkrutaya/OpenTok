package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152990t8h extends C0tCL {
    public final int LIZIZ;
    public final 01J6 LIZJ;

    public C152990t8h() {
        this(0, 3);
    }

    public /* synthetic */ C152990t8h(int i, int i2) {
        this((i2 & 1) != 0 ? -1 : i, (01J6) null);
    }

    public C152990t8h(int i, 01J6 r3) {
        super(false);
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152990t8h)) {
            return false;
        }
        C152990t8h c152990t8h = (C152990t8h) obj;
        return this.LIZIZ == c152990t8h.LIZIZ && Intrinsics.LJI(this.LIZJ, c152990t8h.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZIZ * 31;
        01J6 r0 = this.LIZJ;
        return i + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowPreview(at=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clickBounds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

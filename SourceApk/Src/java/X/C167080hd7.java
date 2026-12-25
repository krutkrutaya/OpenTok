package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167080hd7<I> implements InterfaceC167440hdh {
    public final I LIZ;

    public C167080hd7(I i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C167080hd7) && Intrinsics.LJI(this.LIZ, ((C167080hd7) obj).LIZ);
    }

    public final int hashCode() {
        I i = this.LIZ;
        if (i == null) {
            return 0;
        }
        return i.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReleaseInteraction(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

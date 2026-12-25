package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138990sgt implements 0N0N<Object> {
    public final C137590sed LIZ;

    public C138990sgt(C137590sed c137590sed) {
        this.LIZ = c137590sed;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C138990sgt) {
            return Intrinsics.LJI(((C138990sgt) obj).LIZ, this.LIZ);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138990sgt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138990sgt) && Intrinsics.LJI(this.LIZ, ((C138990sgt) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorSortItem(playbookStep=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0shB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139170shB implements 0N0N<Object> {
    public final C139570shp LIZ;
    public final List<C139570shp> LIZIZ;

    public C139170shB(C139570shp c139570shp, List<C139570shp> list) {
        this.LIZ = c139570shp;
        this.LIZIZ = list;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C139170shB)) {
            return false;
        }
        C139170shB c139170shB = (C139170shB) obj;
        return Intrinsics.LJI(c139170shB.LIZ, this.LIZ) && Intrinsics.LJI(c139170shB.LIZIZ, this.LIZIZ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C139170shB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139170shB)) {
            return false;
        }
        C139170shB c139170shB = (C139170shB) obj;
        return Intrinsics.LJI(this.LIZ, c139170shB.LIZ) && Intrinsics.LJI(this.LIZIZ, c139170shB.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorTagContainerItem(firstLevelTagItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secondLevelTagItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

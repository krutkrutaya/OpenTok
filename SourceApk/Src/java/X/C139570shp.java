package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0shp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139570shp implements 0N0N<Object> {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C139570shp(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C139570shp) {
            return Intrinsics.LJI(obj, this);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C139570shp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139570shp)) {
            return false;
        }
        C139570shp c139570shp = (C139570shp) obj;
        return this.LIZ == c139570shp.LIZ && Intrinsics.LJI(this.LIZIZ, c139570shp.LIZIZ) && this.LIZJ == c139570shp.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorTagItem(tagType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPrimary=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

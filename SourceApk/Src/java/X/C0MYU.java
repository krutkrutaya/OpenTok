package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYU extends C0mYZ {
    public final CollectionDetail LIZ;
    public final int LIZIZ;

    public C0mYU(CollectionDetail collectionDetail, int i) {
        this.LIZ = collectionDetail;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mYU)) {
            return false;
        }
        C0mYU c0mYU = (C0mYU) obj;
        return Intrinsics.LJI(this.LIZ, c0mYU.LIZ) && this.LIZIZ == c0mYU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Detail(detail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

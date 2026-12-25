package X;

import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM8 {
    public final int LIZ;
    public final int LIZIZ;
    public final SearchSugEntity LIZJ;

    public C0ZM8(int i, int i2, SearchSugEntity searchSugEntity) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = searchSugEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZM8)) {
            return false;
        }
        C0ZM8 c0zm8 = (C0ZM8) obj;
        return this.LIZ == c0zm8.LIZ && this.LIZIZ == c0zm8.LIZIZ && Intrinsics.LJI(this.LIZJ, c0zm8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationEntry(originalIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

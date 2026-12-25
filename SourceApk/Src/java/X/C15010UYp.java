package X;

import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15010UYp {
    public final long LIZ;
    public final IndexedValue<C0U3Z> LIZIZ;
    public final Integer LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C15010UYp(long j, IndexedValue<? extends C0U3Z> indexedValue, Integer num) {
        this.LIZ = j;
        this.LIZIZ = indexedValue;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15010UYp)) {
            return false;
        }
        C15010UYp c15010UYp = (C15010UYp) obj;
        return this.LIZ == c15010UYp.LIZ && Intrinsics.LJI(this.LIZIZ, c15010UYp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15010UYp.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        IndexedValue<C0U3Z> indexedValue = this.LIZIZ;
        int iHashCode = (iS2 + (indexedValue == null ? 0 : indexedValue.hashCode())) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedLiveFilter(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filteredItem=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

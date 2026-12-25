package X;

import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162140Rim implements IEvent {
    public final SearchHorizontalData LIZ;
    public final 0mAe LIZIZ;
    public final int LIZJ = 0;
    public final String LIZLLL;
    public final Integer LJ;

    public C162140Rim(SearchHorizontalData searchHorizontalData, 0mAe r3, String str, Integer num) {
        this.LIZ = searchHorizontalData;
        this.LIZIZ = r3;
        this.LIZLLL = str;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C162140Rim)) {
            return false;
        }
        C162140Rim c162140Rim = (C162140Rim) obj;
        return Intrinsics.LJI(this.LIZ, c162140Rim.LIZ) && Intrinsics.LJI(this.LIZIZ, c162140Rim.LIZIZ) && this.LIZJ == c162140Rim.LIZJ && Intrinsics.LJI(this.LIZLLL, c162140Rim.LIZLLL) && Intrinsics.LJI(this.LJ, c162140Rim.LJ);
    }

    public final int hashCode() {
        SearchHorizontalData searchHorizontalData = this.LIZ;
        int iHashCode = (searchHorizontalData == null ? 0 : searchHorizontalData.hashCode()) * 31;
        0mAe r0 = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferSearchHorizontalEvent(searchHorizontalData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", containerId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

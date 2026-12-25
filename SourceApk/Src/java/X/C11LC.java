package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11LC implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C11LC(String str, String str2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11LC)) {
            return false;
        }
        C11LC c11lc = (C11LC) obj;
        return Intrinsics.LJI(this.LIZ, c11lc.LIZ) && Intrinsics.LJI(this.LIZIZ, c11lc.LIZIZ) && this.LIZJ == c11lc.LIZJ && this.LIZLLL == c11lc.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsCloseReviewEvent(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSubmitReviewSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFinalPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

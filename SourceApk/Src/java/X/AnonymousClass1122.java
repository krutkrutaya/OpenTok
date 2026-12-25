package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1122, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1122 implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public AnonymousClass1122() {
        this(null, null, null, null);
    }

    public AnonymousClass1122(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1122)) {
            return false;
        }
        AnonymousClass1122 anonymousClass1122 = (AnonymousClass1122) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1122.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1122.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1122.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1122.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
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
        sbLIZ.append("OnTakeoutPushReceivedEvent(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderTrackUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ttoclid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

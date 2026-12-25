package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1123, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1123 implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public AnonymousClass1123() {
        this(null, null, null, null, 31);
    }

    public AnonymousClass1123(String str, String str2, String str3, String str4, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 16) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = null;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1123)) {
            return false;
        }
        AnonymousClass1123 anonymousClass1123 = (AnonymousClass1123) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1123.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1123.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1123.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1123.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1123.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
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
        sbLIZ.append("PoiAnchorModuleEvent(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorModuleInstanceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", albumSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

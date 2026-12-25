package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C118E implements IEvent {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    public C118E(boolean z, String str, String str2, String str3, String str4, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        str4 = (i & 16) != 0 ? null : str4;
        z2 = (i & 32) != 0 ? false : z2;
        z3 = (i & 64) != 0 ? false : z3;
        z4 = (i & 128) != 0 ? false : z4;
        z5 = (i & 256) != 0 ? false : z5;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118E)) {
            return false;
        }
        C118E c118e = (C118E) obj;
        return this.LIZ == c118e.LIZ && Intrinsics.LJI(this.LIZIZ, c118e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c118e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c118e.LIZLLL) && Intrinsics.LJI(this.LJ, c118e.LJ) && this.LJFF == c118e.LJFF && this.LJI == c118e.LJI && this.LJII == c118e.LJII && this.LJIIIIZZ == c118e.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        return ((((((((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ);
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
        sbLIZ.append("CollectStatusChangeEvent(isCollected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", poiAddress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", collectStatusAssemHashCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFromList=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isFromMapMode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isFromPoiRevisit=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isFromOptimistic=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

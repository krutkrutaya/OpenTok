package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07d5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07d5 implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ = 2000;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final boolean LJI;

    public C07d5(boolean z, boolean z2, boolean z3, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str3;
        this.LJI = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07d5)) {
            return false;
        }
        C07d5 c07d5 = (C07d5) obj;
        return Intrinsics.LJI(this.LIZ, c07d5.LIZ) && Intrinsics.LJI(this.LIZIZ, c07d5.LIZIZ) && this.LIZJ == c07d5.LIZJ && this.LIZLLL == c07d5.LIZLLL && this.LJ == c07d5.LJ && Intrinsics.LJI(this.LJFF, c07d5.LJFF) && this.LJI == c07d5.LJI;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        String str2 = this.LJFF;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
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
        sbLIZ.append("ShareUndoEvent(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasShowAnimation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasDismissAnimation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isCreateGroupAndShare=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

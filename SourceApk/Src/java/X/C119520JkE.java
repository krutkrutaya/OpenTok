package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119520JkE implements IEvent {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C119520JkE(String str, int i, int i2, int i3, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = z;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119520JkE)) {
            return false;
        }
        C119520JkE c119520JkE = (C119520JkE) obj;
        return Intrinsics.LJI(this.LIZ, c119520JkE.LIZ) && this.LIZIZ == c119520JkE.LIZIZ && this.LIZJ == c119520JkE.LIZJ && this.LIZLLL == c119520JkE.LIZLLL && this.LJ == c119520JkE.LJ && Intrinsics.LJI(this.LJFF, c119520JkE.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentDiggChangeEventNew(cid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userDigg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userBurried=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAuthorDigged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

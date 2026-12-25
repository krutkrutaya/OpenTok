package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07c5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07c5 implements IEvent {
    public final boolean LIZ = true;
    public final String LIZIZ;
    public final String LIZJ;
    public final Aweme LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C07c5(String str, String str2, Aweme aweme, boolean z, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = aweme;
        this.LJ = z;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07c5)) {
            return false;
        }
        C07c5 c07c5 = (C07c5) obj;
        return this.LIZ == c07c5.LIZ && Intrinsics.LJI(this.LIZIZ, c07c5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07c5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07c5.LIZLLL) && this.LJ == c07c5.LJ && Intrinsics.LJI(this.LJFF, c07c5.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Aweme aweme = this.LIZLLL;
        int iHashCode = (((iT2 + (aweme == null ? 0 : aweme.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return iHashCode + (str != null ? str.hashCode() : 0);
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
        sbLIZ.append("CreateMixListInFeedEvent(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needOpenDialog=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YR7 implements IEvent {
    public final String LIZ;
    public final Aweme LIZIZ;
    public final Throwable LIZJ;

    public C0YR7(Aweme aweme, String str, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YR7)) {
            return false;
        }
        C0YR7 c0yr7 = (C0YR7) obj;
        return Intrinsics.LJI(this.LIZ, c0yr7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yr7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yr7.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Aweme aweme = this.LIZIZ;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Throwable th = this.LIZJ;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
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
        sbLIZ.append("DetailAwemeRespEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

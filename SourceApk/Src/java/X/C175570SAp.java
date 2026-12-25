package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175570SAp {
    public static final /* synthetic */ int LJFF = 0;
    public final List<FeedItem> LIZ;
    public final FeedExtra LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public /* synthetic */ C175570SAp(List list, FeedExtra feedExtra, String str, boolean z) {
        this(list, feedExtra, str, z, 0);
    }

    public C175570SAp(List<? extends FeedItem> list, FeedExtra feedExtra, String str, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = feedExtra;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175570SAp)) {
            return false;
        }
        C175570SAp c175570SAp = (C175570SAp) obj;
        return Intrinsics.LJI(this.LIZ, c175570SAp.LIZ) && Intrinsics.LJI(this.LIZIZ, c175570SAp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c175570SAp.LIZJ) && this.LIZLLL == c175570SAp.LIZLLL && this.LJ == c175570SAp.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        FeedExtra feedExtra = this.LIZIZ;
        return ((((((iHashCode + (feedExtra == null ? 0 : feedExtra.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Hit(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromRaceApi=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", missReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

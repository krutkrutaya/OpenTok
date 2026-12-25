package X;

import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.List;

/* renamed from: X.0mkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120220mkr {
    public final List<FollowFeed> LIZ;
    public final C120230mks LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C120220mkr() {
        this(null, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 15);
    }

    public C120220mkr(List<FollowFeed> list, C120230mks c120230mks, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = c120230mks;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public /* synthetic */ C120220mkr(List list, C120230mks c120230mks, boolean z, int i, int i2) {
        this((i2 & 1) != 0 ? null : list, (i2 & 2) != 0 ? new C120230mks(0) : c120230mks, (i2 & 4) != 0 ? true : z, (i2 & 8) != 0 ? 0 : i);
    }

    public static C120220mkr LIZ(C120220mkr c120220mkr, List list, C120230mks c120230mks, boolean z, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c120220mkr.LIZ;
        }
        if ((i2 & 2) != 0) {
            c120230mks = c120220mkr.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z = c120220mkr.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i = c120220mkr.LIZLLL;
        }
        c120220mkr.getClass();
        return new C120220mkr(list, c120230mks, z, i);
    }
}

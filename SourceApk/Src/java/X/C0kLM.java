package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.List;

/* renamed from: X.0KLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLM {
    public final long LIZ;
    public final List<C0KLP> LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final List<UpvoteStruct> LJ;

    public C0KLM(long j, long j2, long j3, List list, List list2) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = list2;
    }

    public static C0KLM LIZ(C0KLM c0klm, long j, List list, long j2, List list2, int i) {
        List list3 = list2;
        long j3 = j2;
        List list4 = list;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = c0klm.LIZ;
        }
        if ((i & 2) != 0) {
            list4 = c0klm.LIZIZ;
        }
        long j5 = (i & 4) != 0 ? c0klm.LIZJ : 0L;
        if ((i & 8) != 0) {
            j3 = c0klm.LIZLLL;
        }
        if ((i & 16) != 0) {
            list3 = c0klm.LJ;
        }
        c0klm.getClass();
        return new C0KLM(j4, j5, j3, list4, list3);
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ASK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASK {
    public static final /* synthetic */ C0ASK LIZ = new C0ASK();

    public static boolean LIZ(Aweme aweme, String str) {
        UgcPoiTicketDetail ugcPoiTicketDetail;
        String str2;
        if (aweme == null || str == null || !Intrinsics.LJI(str, "personal_homepage") || (ugcPoiTicketDetail = aweme.getUgcPoiTicketDetail()) == null || (str2 = ugcPoiTicketDetail.ticketId) == null) {
            return false;
        }
        boolean zLIZJ = 0Fd0.LIZJ(aweme.getUgcPoiTicketDetail());
        boolean zLIZ = 0Fd0.LIZ(aweme.getUgcPoiTicketDetail());
        if (zLIZJ && 12o1.LIZIZ.LJ(str2)) {
            return false;
        }
        if (zLIZ && 12o0.LIZIZ.LJ(str2)) {
            return false;
        }
        return zLIZJ || zLIZ;
    }
}

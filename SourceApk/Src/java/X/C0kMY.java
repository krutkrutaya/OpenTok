package X;

import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0KMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KMY {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static FollowFeedList LIZ(C0KMZ c0kmz, String str, String str2, int i) throws 09uT {
        String strLIZIZ;
        int i2;
        String str3 = str2;
        String str4 = str;
        C0KMZ c0kmz2 = c0kmz;
        if ((i & 1) != 0) {
            c0kmz2 = C0KMZ.COLD_LAUNCH;
        }
        05at r25 = (i & 2) != 0 ? 05at.NONE : null;
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        int[] iArrLIZ = 06Z8.LIZ(101);
        if (iArrLIZ == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iArrLIZ[0]);
            sbLIZ.append('_');
            sbLIZ.append(iArrLIZ[1]);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String strLIZ = 05iM.LIZ("feed");
        try {
            int i3 = C59530KMa.LIZ[c0kmz2.ordinal()];
            if (i3 == 1) {
                i2 = 1;
            } else {
                if (i3 != 2 && i3 != 3) {
                    throw new 09uT();
                }
                i2 = 0;
            }
            boolean z = c0kmz2 == C0KMZ.PUSH_LANDING;
            0M5a.LIZ.getClass();
            String strLIZJ = 0M5a.LIZJ();
            0MKS r2 = 0MKS.LIZ;
            int i4 = z ? 1 : 0;
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i5 = 03j7.LJFF().isUidContactPermisioned() ? 1 : 2;
            int iLJJIJIIJIL = ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL();
            String strLIZLLL = 04vQ.LIZLLL();
            String strLJ = 06nK.LJ();
            String strLIZLLL2 = 06nK.LIZLLL();
            boolean zLIZJ = 06Yh.LIZJ();
            ((Boolean) SharePrefCache.inst().getIsContactsUploaded().LIZ()).booleanValue();
            String strLJII = ComplianceServiceProvider.LJJIII().LJII();
            String str5 = strLJII != null ? strLJII : "";
            03FD r24 = 03FD.INSTANCE;
            IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
            List listLIZIZ = iFollowReadService != null ? iFollowReadService.LIZIZ() : null;
            if (!z) {
                str3 = null;
            }
            FollowFeedList followFeedListLIZ = r2.LIZ(i4, 0L, 1, 0, 0, jCurrentTimeMillis, str4, (String) null, (String) null, i5, 0, strLIZIZ, strLIZ, iLJJIJIIJIL, str5, strLIZLLL, strLJ, strLIZLLL2, zLIZJ, r24, r25, i2, listLIZIZ, (List) null, strLIZJ, str3);
            List<FollowFeed> items = followFeedListLIZ.getItems();
            if (items != null && !items.isEmpty()) {
                if (!z) {
                    040A.LIZLLL(0Jfc.LIZ(), (CoroutineContext) null, (040F) null, new 0MZN(followFeedListLIZ, i2, 0L, (03z4) null), 3);
                    Iterator<T> it = items.iterator();
                    while (it.hasNext()) {
                        ((FollowFeed) it.next()).setFromPreload(true);
                    }
                }
                return followFeedListLIZ;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}

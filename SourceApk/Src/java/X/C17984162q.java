package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;
import webcast.api.profit.IapListResult$ActivityDetail;

/* renamed from: X.162q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17984162q {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(IapListResult.ActivityInfo activityInfo) {
        List list;
        if (!0H7a.LJJJJI(activityInfo != null ? Boolean.valueOf(activityInfo.isShowBanner) : null) || activityInfo == null || (list = activityInfo.activityList) == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((IapListResult$ActivityDetail) next).activityId, "kyc_incentive_001")) {
                return next != null;
            }
        }
        return false;
    }
}

package X;

import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120750mli {
    public static final Object LIZ = new Object();
    public static C120780mll LIZIZ;

    public static FollowFeedList LIZ(String str) throws ExecutionException, InterruptedException {
        C120780mll c120780mll;
        List items;
        synchronized (LIZ) {
            c120780mll = LIZIZ;
            LIZIZ = null;
        }
        if (c120780mll == null) {
            return null;
        }
        if (str == null || str.length() == 0 || !Intrinsics.LJI(str, c120780mll.LIZ)) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop preload, awemeId mismatch, expect = ");
            sbLIZ.append(c120780mll.LIZ);
            sbLIZ.append(", actual = ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C120730mlg.LIZ("consume", false, 0L, "aweme_mismatch", 0, 20);
            return null;
        }
        try {
            C120790mlm c120790mlm = c120780mll.LIZIZ.get();
            if (c120790mlm != null) {
                if (c120790mlm.LIZIZ.length() != 0) {
                    String str2 = c120790mlm.LIZIZ;
                    String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                    if (curUserId == null) {
                        curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (Intrinsics.LJI(str2, curUserId)) {
                        FollowFeedList followFeedList = c120790mlm.LIZ;
                        if (followFeedList == null || (items = followFeedList.getItems()) == null || items.isEmpty()) {
                            return null;
                        }
                        followFeedList.setPreloadData(1);
                        int i2 = C076403Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("hit preload, items = ");
                        sbLIZ2.append(items.size());
                        02y4.LIZIZ(sbLIZ2);
                        C120730mlg.LIZ("consume", true, 0L, null, items.size(), 12);
                        return followFeedList;
                    }
                }
                int i3 = C076403Sb.LIZ;
                C120730mlg.LIZ("consume", false, 0L, "account_changed", 0, 20);
                return null;
            }
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            int i4 = C076403Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("drop preload, request failed: ");
            sbLIZ3.append(e);
            02y4.LIZIZ(sbLIZ3);
            C120730mlg.LIZ("consume", false, 0L, "interrupted", 0, 20);
            return null;
        } catch (Exception e2) {
            int i5 = C076403Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("drop preload, request failed: ");
            sbLIZ4.append(e2);
            02y4.LIZIZ(sbLIZ4);
            C120730mlg.LIZ("consume", false, 0L, "request_failed", 0, 20);
        }
        return null;
    }
}

package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0U8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08260U8q {
    public static boolean LIZIZ;
    public static boolean LJ;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static int LJIIIZ;
    public static final C08260U8q LIZ = new C08260U8q();
    public static int LIZJ = -1;
    public static int LIZLLL = -1;
    public static String LJFF = "";

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (TextUtils.isDigitsOnly((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static long LIZIZ() {
        try {
            return SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return 0L;
        }
    }

    public static void LIZLLL(int i) {
        try {
            if (LJIIIIZZ) {
                LIZLLL = 1;
            } else {
                LIZLLL = i;
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ(List<FriendsFeed> list) {
        String aid;
        Aweme aweme;
        String aid2;
        try {
            if (LJII) {
                LIZJ = 1;
                return;
            }
            if (list == null) {
                LIZJ = -1;
                return;
            }
            if (list.isEmpty()) {
                LIZJ = 2;
                return;
            }
            FriendsFeed friendsFeed = (FriendsFeed) 03SI.LJJLJ(list);
            if (friendsFeed == null || friendsFeed.getSource() != 4) {
                LIZJ = 1;
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (FriendsFeed friendsFeed2 : list) {
                FriendsFeed friendsFeed3 = friendsFeed2;
                if (friendsFeed3.getSource() != 4 && (aweme = friendsFeed3.getAweme()) != null && (aid2 = aweme.getAid()) != null && TextUtils.isDigitsOnly(aid2)) {
                    arrayList.add(friendsFeed2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Aweme aweme2 = ((FriendsFeed) it2.next()).getAweme();
                if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                    arrayList2.add(aid);
                }
            }
            List listLIZ = LIZ(arrayList2);
            if (((ArrayList) listLIZ).isEmpty()) {
                LIZJ = 0;
            } else {
                030D.constructor-impl(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0P5R(this, listLIZ, (03z4) null), 3));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

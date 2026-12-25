package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0SAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175550SAn {
    public static long LIZIZ;
    public static String LIZJ;
    public static final LinkedHashSet<Long> LIZ = new LinkedHashSet<>();
    public static final ArrayList<1Ovd> LIZLLL = new ArrayList<>();

    public static void LIZ() {
        long j = LIZIZ;
        String str = LIZJ;
        if (j == 0 || str == null) {
            return;
        }
        LIZIZ = 0L;
        LIZJ = null;
        LIZLLL(j);
        IHostWatch iHostWatchLIZJ = 04jJ.LIZJ(IHostWatch.class);
        if (iHostWatchLIZJ == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == 559568327) {
            if (str.equals("fyp_preload")) {
                iHostWatchLIZJ.deletePreloadGuaranteeCard(j);
            }
        } else if (iHashCode != 1530571817) {
            if (iHashCode == 1730102474) {
                str.equals("fyp_live_avatar");
            }
        } else if (str.equals("fyp_preview_card")) {
            iHostWatchLIZJ.onGuaranteeCardConsumed(j, str);
        }
    }

    public static void LIZIZ(long j, String str) {
        long j2 = LIZIZ;
        if (j2 != 0 && j2 != j) {
            LIZJ();
        }
        LIZIZ = j;
        LIZJ = str;
    }

    public static void LIZJ() {
        if (LIZIZ == 0) {
            return;
        }
        LIZIZ = 0L;
        LIZJ = null;
    }

    public static void LIZLLL(long j) {
        Long l;
        LIZ.add(Long.valueOf(j));
        while (true) {
            LinkedHashSet<Long> linkedHashSet = LIZ;
            if (linkedHashSet.size() <= 100 || (l = (Long) 03SI.LJJLI(linkedHashSet)) == null) {
                return;
            } else {
                linkedHashSet.remove(Long.valueOf(l.longValue()));
            }
        }
    }

    public static Set LJ() {
        long j = LIZIZ;
        if (j == 0) {
            return LIZ;
        }
        return 06Y8.LJIILJJIL(Long.valueOf(j), LIZ);
    }

    public static C175570SAp LJFF(Room room, String str, String str2) {
        FeedItem feedItem = new FeedItem();
        feedItem.setRoom(room);
        if (07DH.LJ(str2)) {
            feedItem.roomEventTracking = str2;
        }
        return new C175570SAp(Collections.singletonList(feedItem), null, str, false);
    }
}

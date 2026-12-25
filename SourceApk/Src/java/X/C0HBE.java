package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDatacenterConsumeDedupSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDatacenterConsumeDedupTtlSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePreFetchPoolSettingConfig;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0HBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBE implements C0HBD {
    public static 0Ruq LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static int LJ;
    public static boolean LJFF;
    public static int LJIIIIZZ;
    public static boolean LJIILIIL;
    public static 03CW LJIILL;
    public static final C0HBE LIZ = new C0HBE();
    public static final 02zH LJI = 02zF.LIZJ(new C0HBF());
    public static int LJII = 1;
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0HBW());
    public static List<Long> LJIIJ = new ArrayList();
    public static final Map<Long, Long> LJIIJJI = new LinkedHashMap();
    public static final Set<Long> LJIIL = new LinkedHashSet();
    public static String LJIILJJIL = "";
    public static final String LJIILLIIL = "toplive_cache";
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C0HBX());
    public static final 02zH LJIJ = 02zF.LIZJ(new C0HBY());
    public static final 02zH LJIJI = 02zF.LIZJ(new C0HBZ());

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0Ruq LIZ(X.0Ruq r8) {
        /*
            com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDatacenterConsumeDedupSetting r0 = com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDatacenterConsumeDedupSetting.INSTANCE
            boolean r0 = r0.getConfig()
            if (r0 == 0) goto Lbe
            boolean r0 = X.C0HBE.LJIILIIL
            if (r0 == 0) goto Lbe
            java.util.List r6 = r8.LIZ
            if (r6 == 0) goto Lbe
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Lbe
            java.util.Set<java.lang.Long> r0 = X.C0HBE.LJIIL
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lbe
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r2 = r6.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.getRoom()
            if (r0 == 0) goto L27
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L27
            r7.add(r0)
            goto L27
        L47:
            java.util.Set<java.lang.Long> r5 = X.C0HBE.LJIIL
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L7f
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r7.iterator()
        L58:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r2 = r3.next()
            r0 = r2
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r5.contains(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L58
            r4.add(r2)
            goto L58
        L79:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L80
        L7f:
            r4 = r7
        L80:
            if (r4 != r7) goto L83
            return r8
        L83:
            java.util.HashSet r5 = X.03SI.LLIIJI(r4)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r6.iterator()
        L90:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.getRoom()
            if (r0 == 0) goto Lb3
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto Lb3
            boolean r0 = r5.contains(r0)
            if (r0 == 0) goto L90
        Lb3:
            r4.add(r2)
            goto L90
        Lb7:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r4)
            r8.LIZ = r0
        Lbe:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HBE.LIZ(X.0Ruq):X.0Ruq");
    }

    public static void LIZIZ() {
        03CW r0;
        03CW r02 = LJIILL;
        if (r02 != null && !r02.isDisposed() && (r0 = LJIILL) != null) {
            r0.dispose();
        }
        LJIILL = null;
    }

    public static 0Ruq LIZJ(0Ruq r16) {
        ArrayList arrayList;
        Long lValueOf;
        Long lValueOf2;
        if (!LiveTopliveDatacenterConsumeDedupSetting.INSTANCE.getConfig()) {
            return r16;
        }
        if (r16 == null) {
            return null;
        }
        List list = r16.LIZ;
        if (list == null || list.isEmpty()) {
            return r16;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Room room = ((FeedItem) it.next()).getRoom();
            if (room != null && (lValueOf2 = Long.valueOf(room.getId())) != null) {
                arrayList2.add(lValueOf2);
            }
        }
        long config = LiveTopliveDatacenterConsumeDedupTtlSetting.INSTANCE.getConfig();
        Map<Long, Long> map = LJIIJJI;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = config * 1000;
        if (map.isEmpty()) {
            arrayList = arrayList2;
        } else {
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Long l = (Long) ((LinkedHashMap) map).get(Long.valueOf(((Number) next).longValue()));
                if (l == null || jElapsedRealtime - l.longValue() >= j) {
                    arrayList.add(next);
                }
            }
        }
        if (arrayList.size() == arrayList2.size()) {
            return r16;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            Room room2 = ((FeedItem) obj).getRoom();
            if (room2 == null || (lValueOf = Long.valueOf(room2.getId())) == null || hashSetLLIIJI.contains(lValueOf)) {
                arrayList3.add(obj);
            }
        }
        return new 0Ruq(new ArrayList(arrayList3), r16.LIZIZ);
    }

    public static Handler LIZLLL() {
        return (Handler) LJI.getValue();
    }

    public static TopLivePreFetchPoolSettingConfig LJ() {
        return (TopLivePreFetchPoolSettingConfig) LJIIIZ.getValue();
    }

    public static final void LJFF(long j) {
        List list;
        List list2;
        0Ruq r0 = LIZIZ;
        if (r0 != null && (list2 = r0.LIZ) != null) {
            03S5.LJJIIJ(list2, true, new C126710ga0(j));
        }
        0Ruq r02 = LIZIZ;
        if (r02 == null || (list = r02.LIZ) == null || list.isEmpty()) {
            LIZIZ = null;
        }
        ((ArrayList) LJIIJ).remove(Long.valueOf(j));
    }

    public static void LJI(int i) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_prefetch_enter_v2");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.uptimeMillis() - LIZJ), "cached_time");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LIZLLL), "app_start_time");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJII - 1), "request_times");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(((Boolean) LJIJ.getValue()).booleanValue() ? 1 : 0), "hit_strategy");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJ), "net_status");
        c28860H0zLIZ.LIZ();
    }

    public static void LJII(String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_prefetch_request_v2");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJII - 1), "request_times");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LJIIIIZZ), "type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
        c28860H0zLIZ.LJJIIZ(str, "error_msg");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIIZZ() {
        Map mapTm1;
        LJFF = true;
        LJ = 1;
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ != null && (mapTm1 = iLiveFeedApiServiceLIZJ.Tm1(-1L)) != null) {
            Object obj = mapTm1.get("feed_url");
            strLIZ = 0Rof.LIZ(obj instanceof String ? (String) obj : null);
        }
        HashMap map = new HashMap();
        if (0Rog.LIZJ()) {
            map.put("is_non_personalized", "1");
        }
        LJIILL = 0Rol.LIZIZ(strLIZ, LJ().getReqFrom(), new 17dF(), map);
        LJII++;
        00fM.LJJZZI(LJ().getCacheTime(), LIZLLL(), 17dH.LL);
    }
}

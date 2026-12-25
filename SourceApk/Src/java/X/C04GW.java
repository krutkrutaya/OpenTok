package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.myna.render.base.IMynaGlobalService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.04GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GW {
    public static volatile boolean LIZIZ;
    public static C04LI LIZJ;
    public static final C04GW LIZ = new C04GW();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C04GX());
    public static final 02zH LJ = 02zF.LIZJ(new C022704Ga());
    public static final 02zH LJFF = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C022804Gb());
    public static final 02zH LJI = 02zF.LIZJ(new C023004Gd());
    public static final 02zH LJII = 02zF.LIZJ(new C023104Ge());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C023204Gf());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C023404Gh());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C023504Gi());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C024004Gn());
    public static final 02zH LJIIL = 02zF.LIZJ(new 03Jg());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C04LE());

    public static boolean LIZ(String str) {
        boolean zLJII = 1Wnk.LJII();
        1DiX r2 = (1DiX) LJIIIZ().get(str);
        return zLJII && (r2 != null && ((Boolean) r2.LIZ("use_mock_data")).booleanValue());
    }

    public static ExecutorService LIZJ() {
        return (ExecutorService) LJI.getValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LJIIIIZZ.getValue()).booleanValue();
    }

    public static boolean LJ() {
        return ((Boolean) LJIIIZ.getValue()).booleanValue();
    }

    public static boolean LJFF() {
        return ((Boolean) LJIIJ.getValue()).booleanValue();
    }

    public static Object LJI(String str) {
        Map<String, Object> mapLJFF;
        C04LI c04li = LIZJ;
        if (c04li == null || (mapLJFF = c04li.LJFF()) == null) {
            return null;
        }
        return mapLJFF.get(str);
    }

    public static Map LJII(Context context, String str) {
        Map mapLJIJJLI;
        String strChannel;
        String strLJ;
        String strLJI;
        Map mapLIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        1Dw5 r0 = (1Dw5) LJIIIIZZ().get(str);
        if (r0 != null && (mapLIZLLL = r0.LIZLLL()) != null) {
            if (!(!mapLIZLLL.isEmpty())) {
                mapLIZLLL = null;
            }
            if (mapLIZLLL != null) {
                linkedHashMap2.putAll(mapLIZLLL);
            }
        }
        linkedHashMap2.put("myna_version", "1.0.0");
        linkedHashMap2.put("page_technology", "Android");
        linkedHashMap2.put("os", "Android");
        C04LI c04li = LIZJ;
        if (c04li != null) {
            linkedHashMap2.put("app_id", Integer.valueOf(c04li.appId()));
        }
        C04LI c04li2 = LIZJ;
        if (c04li2 != null) {
            linkedHashMap2.put("app_version_number", Long.valueOf(c04li2.LJIIIIZZ()));
        }
        C04LI c04li3 = LIZJ;
        if (c04li3 != null && (strLJI = c04li3.LJI()) != null) {
            linkedHashMap2.put("app_version", strLJI);
        }
        C04LI c04li4 = LIZJ;
        if (c04li4 != null && (strLJ = c04li4.LJ(context)) != null) {
            linkedHashMap2.put("theme", strLJ);
        }
        C04LI c04li5 = LIZJ;
        if (c04li5 != null && (strChannel = c04li5.channel()) != null) {
            linkedHashMap2.put("channel", strChannel);
        }
        1DiX r02 = (1DiX) LJIIIZ().get(str);
        if (r02 != null && (mapLJIJJLI = 02y9.LJIJJLI(r02.LIZIZ)) != null) {
            linkedHashMap2.put("query_items", mapLJIJJLI);
        }
        linkedHashMap.putAll(linkedHashMap2);
        int dimensionPixelSize = 1Djk.LIZIZ;
        if (dimensionPixelSize <= 0) {
            if (context == null) {
                dimensionPixelSize = 0;
            } else {
                int iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android");
                if (iL3 > 0) {
                    try {
                        dimensionPixelSize = (int) ((r2.getDimensionPixelSize(iL3) / context.getResources().getDisplayMetrics().density) + 0.5f);
                    } catch (Exception e) {
                        1Wnk.LIZIZ((Throwable) null, new 0UqK(iL3, e), 02y9.LJII());
                    }
                    1Djk.LIZIZ = dimensionPixelSize;
                } else {
                    dimensionPixelSize = 0;
                    1Djk.LIZIZ = dimensionPixelSize;
                }
            }
        }
        linkedHashMap.put("status_bar_height", Integer.valueOf(dimensionPixelSize));
        int i = 1Djk.LIZJ;
        if (i <= 0) {
            1Djk.LIZIZ(context);
            i = 1Djk.LIZJ;
            if (i <= 0) {
                i = 0;
            }
        }
        linkedHashMap.put("screen_width", Integer.valueOf(i));
        int i2 = 1Djk.LIZLLL;
        if (i2 <= 0) {
            1Djk.LIZIZ(context);
            int i3 = 1Djk.LIZLLL;
            i2 = i3 > 0 ? i3 : 0;
        }
        linkedHashMap.put("screen_height", Integer.valueOf(i2));
        return linkedHashMap;
    }

    public static ConcurrentHashMap LJIIIIZZ() {
        return (ConcurrentHashMap) LIZLLL.getValue();
    }

    public static ConcurrentHashMap LJIIIZ() {
        return (ConcurrentHashMap) LJ.getValue();
    }

    public static void LJIIJ(C04LL c04ll, long j, final String str, final String str2) {
        if (LIZJ != null) {
            return;
        }
        LIZJ = c04ll;
        final double dNanoTime = (System.nanoTime() - j) / 1000000.0d;
        ((ScheduledExecutorService) LJFF.getValue()).schedule(new Runnable() { // from class: X.04LP
            public final void LIZ() {
                new 0GQd(str2, 0GQh.GLOBAL_CONFIG_INIT).LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("type", str), new Pair("duration", Double.valueOf(dNanoTime))}));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MynaRender@48ac.init$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MynaRender@48ac.init$1");
                }
                02xm.LIZIZ("MynaRender@48ac.init$1");
            }
        }, 10L, TimeUnit.SECONDS);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa A[Catch: all -> 0x00e9, TryCatch #1 {, blocks: (B:6:0x0008, B:10:0x000e, B:12:0x001c, B:18:0x0037, B:23:0x0054, B:28:0x006e, B:30:0x0074, B:31:0x0079, B:32:0x0083, B:27:0x0066, B:33:0x008d, B:42:0x00b1, B:44:0x00b5, B:46:0x00be, B:48:0x00c6, B:51:0x00d7, B:54:0x00e0, B:49:0x00cc, B:39:0x009c, B:40:0x00a3, B:41:0x00aa, B:22:0x004c, B:17:0x002f, B:25:0x005a, B:20:0x0040, B:15:0x0023), top: B:62:0x0008, inners: #0, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04GW.LIZIZ():void");
    }

    public final boolean LJIIJJI(1Dw5 r9, String str) {
        if (((Boolean) C04GT.LIZ.getValue()).booleanValue() && LIZJ == null) {
            long jNanoTime = System.nanoTime();
            IMynaGlobalService iMynaGlobalService = (IMynaGlobalService) PluggableExtentionKt.pluggableSpi$default(IMynaGlobalService.class, false, false, false, 14, (Object) null);
            if (iMynaGlobalService != null) {
                iMynaGlobalService.LIZ(jNanoTime, "lazy", str);
            }
        }
        if (!LIZIZ && ((Boolean) C280621TWq.LIZ.getValue()).booleanValue()) {
            LIZIZ();
        }
        if (c0.LJJJJJ(str)) {
            1Dj5.LIZIZ(new 1Dir("init custom config"));
            return false;
        }
        synchronized (LJIIIIZZ()) {
            if (LJIIIIZZ().get(str) != null) {
                return false;
            }
            LJIIIIZZ().put(str, r9);
            return true;
        }
    }
}

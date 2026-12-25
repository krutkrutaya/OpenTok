package Z;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.RemoteConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class qo {
    public static volatile long h;
    public static long i;
    public static volatile boolean k;
    public static Future n;
    public static yo r;
    public static po u;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.qo$$ExternalSyntheticLambda5
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return qo.a(runnable);
        }
    });
    public static final Map c = Collections.synchronizedMap(new no(16));
    public static final Map d = Collections.synchronizedMap(new no(16));
    public static final Map e = Collections.synchronizedMap(new no(2));
    public static volatile String f = "";
    public static volatile String g = "";
    public static s2 j = new s2();
    public static String l = "";
    public static long m = -1;
    public static final Runnable o = new Runnable() { // from class: Z.qo$$ExternalSyntheticLambda6
        @Override // java.lang.Runnable
        public final void run() {
            qo.b();
        }
    };
    public static final Object p = new Object();
    public static long q = Long.MIN_VALUE;
    public static String[] s = new String[0];
    public static String[] t = new String[0];

    public static yo a(long j2, List list, List list2) {
        yo yoVar = r;
        if (yoVar != null && q == j2) {
            return yoVar;
        }
        ArrayList arrayList = new ArrayList(list2.size() + list.size());
        int size = list2.size() + list.size();
        String[] strArr = new String[size];
        String[] strArr2 = new String[size];
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ro roVar = (ro) it.next();
            strArr[arrayList.size()] = roVar.a;
            strArr2[arrayList.size()] = roVar.c;
            arrayList.add(roVar.g);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ms msVar = (ms) it2.next();
            strArr[arrayList.size()] = StringFogRuntime.decrypt("Sn184AkLpWTYwNzzSDDPkGOPuWNmNQuzy9Jwsn68D54=", "BhvDZ612cT4d55Au", "aes") + msVar.a;
            arrayList.add(msVar.b);
        }
        r = yo.a(arrayList);
        s = strArr;
        t = strArr2;
        q = j2;
        StringFogRuntime.decrypt("8nw7GgYYEswWW9bB7HHWb+f+ttNsopF2mE3pN4O+2GQoquxLFhrwaozDmaT/GDrz5TYEwoDSAWYUZ+ZY/C3NmA==", "d5m6WfqrWudueniS", "aes");
        list.size();
        list2.size();
        for (to toVar : r.a) {
        }
        return r;
    }

    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("UOl21to32kWDyaNZ/WiD6A/0hp8x5+xKYDM8PnNQt/S1nTSzqGKGmgxzvpY9u9oJ", "yXNn9pzxEserj1sO", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static synchronized void a(long j2, final long j3, final String str) {
        long j4 = j2;
        synchronized (qo.class) {
            if (str != null) {
                if (!str.isEmpty()) {
                    if (j3 > 0) {
                        boolean z = true;
                        if (!str.equals(f)) {
                            Future future = n;
                            if (future != null) {
                                future.cancel(true);
                            }
                            a.removeCallbacks(o);
                            f = str;
                            l = "";
                            j = new s2();
                            u = null;
                        }
                        s2 s2Var = j;
                        long j5 = s2Var.c;
                        if ((j5 >= j3 - 1500 && 1500 + j4 < j5 && j4 < 1000) || j4 < s2Var.a - 500) {
                            s2Var.a = -1L;
                        }
                        s2Var.c = j4;
                        h = j4;
                        if (a() && !str.equals(g)) {
                            final long j6 = so.b + (ns.c << 32);
                            oo ooVar = (oo) d.get(str);
                            int i2 = 0;
                            if (ooVar == null || ooVar.a != j6) {
                                long j7 = j6;
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                boolean z2 = (str.equals(l) && m == j7) ? false : true;
                                Future future2 = n;
                                if (future2 == null || !future2.isDone() || (!k ? jElapsedRealtime - i < 30000 : !c.containsKey(str) && jElapsedRealtime - i < 1000)) {
                                    z = false;
                                }
                                if (z2 || z) {
                                    l = str;
                                    m = j7;
                                    i = jElapsedRealtime;
                                    k = false;
                                    Handler handler = a;
                                    Runnable runnable = o;
                                    handler.removeCallbacks(runnable);
                                    handler.postDelayed(runnable, z2 ? 450L : 0L);
                                }
                            } else if (u == null) {
                                ArrayList arrayList = ooVar.b;
                                int size = arrayList.size();
                                while (i2 < size) {
                                    int i3 = i2 + 1;
                                    final po poVar = (po) arrayList.get(i2);
                                    if (j.a(poVar.a, poVar.b, j4)) {
                                        u = poVar;
                                        a.post(new Runnable() { // from class: Z.qo$$ExternalSyntheticLambda0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                qo.b(str, poVar, j3, j6);
                                            }
                                        });
                                        return;
                                    } else {
                                        i2 = i3;
                                        j4 = j2;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static void a(String str) {
        Future future;
        g = str;
        synchronized (qo.class) {
            if (!str.isEmpty() && (future = n) != null) {
                future.cancel(true);
            }
            l = "";
        }
    }

    public static void a(Set set, long j2) {
        synchronized (so.class) {
            if (set != null) {
                if (!set.isEmpty() && j2 > 0) {
                    try {
                        HashSet hashSet = new HashSet(set);
                        List<ro> listA = so.a();
                        ArrayList arrayList = new ArrayList(listA.size());
                        boolean z = false;
                        for (ro roVar : listA) {
                            if (hashSet.contains(roVar.a)) {
                                arrayList.add(new ro(roVar.a, roVar.b, roVar.c, roVar.d, j2, roVar.g));
                                z = true;
                            } else {
                                arrayList.add(roVar);
                            }
                        }
                        if (z) {
                            so.a(arrayList, false);
                        }
                    } catch (Throwable th) {
                        String strDecrypt = StringFogRuntime.decrypt("gFTZNJ6eyNviEyP+kmErJ9JffZMuOhTXG5GiR6s4/UVl/F1ydWPGMvcfaiid46u7zUxBsxsLAmQyjZIlhBMuCg==", "dWY9UORmAVqtGuhE", "aes");
                        Object obj = g7.a;
                        g7.a(6, String.valueOf(strDecrypt), th);
                    }
                }
            }
        }
    }

    public static boolean a() {
        if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("bCGR82nB0Fi1J7HIR0+jY/xiIHTaIrs47RzUWW/Wv809+hqp6eFVfirjWofUscdq", "6G2dUuV1OuRfarBw", "aes"))) {
            if (Main.a().getSharedPreferences(StringFogRuntime.decrypt("ryeNTEhZDwYq9H+HqldO4UgOJO9RYgtuADc95UkqQuY=", "nyLXxKoivfmRRw42", "aes"), 0).getBoolean(StringFogRuntime.decrypt("+vsHx06+B0Dkw7b3Ho/MSdIGDhCAeCbwPVL0SN7TFrU=", "aJfKkHkQHuKGO6f9", "aes"), false)) {
                return true;
            }
            if (ac.a() != null && ac.e().d) {
                return true;
            }
        }
        return false;
    }

    public static synchronized void b() {
        final String str = f;
        if (a() && !str.isEmpty() && !str.equals(g)) {
            Future future = n;
            if (future != null) {
                future.cancel(true);
            }
            n = b.submit(new Runnable() { // from class: Z.qo$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    qo.c(str);
                }
            });
        }
    }

    public static synchronized void b(String str, po poVar, long j2, long j3) {
        if (u == poVar) {
            u = null;
            if (str.equals(f) && !str.equals(g) && a() && j3 == so.b + (ns.c << 32)) {
                try {
                    Object objInvoke = com.windukk.mod.t.b.a(com.windukk.mod.t.a.a(), new Class[0]).invoke(null, null);
                    if (objInvoke != null && str.equals(com.windukk.mod.t.f.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null))) {
                        long jLongValue = ((Number) com.windukk.mod.t.d.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null)).longValue();
                        long jLongValue2 = ((Number) com.windukk.mod.t.e.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null)).longValue();
                        if (jLongValue > 0 && Math.abs(jLongValue - j2) <= 1000 && j.a(poVar.a, poVar.b, jLongValue2)) {
                            com.windukk.mod.t.c.a(objInvoke.getClass(), Float.TYPE).invoke(objInvoke, Float.valueOf(Math.min(100.0f, (poVar.b * 100.0f) / jLongValue)));
                            s2 s2Var = j;
                            long j4 = poVar.a;
                            long j5 = poVar.b;
                            s2Var.a = j4;
                            s2Var.b = j5;
                            final LinkedHashSet linkedHashSet = new LinkedHashSet(poVar.c);
                            final long jCurrentTimeMillis = System.currentTimeMillis();
                            b.execute(new Runnable() { // from class: Z.qo$$ExternalSyntheticLambda1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    qo.a(linkedHashSet, jCurrentTimeMillis);
                                }
                            });
                            kt ktVar = kt.l;
                            jt.b(str);
                        }
                    }
                } catch (Throwable th) {
                    String strDecrypt = StringFogRuntime.decrypt("j7am8tPgE0gdx7lVCSElZpc5kf6RL9zECSLpkM7YCVc2ucxME2SFvW3NL8qVmwcD", "FHzoCLKnO4mdR95m", "aes");
                    Object obj = g7.a;
                    g7.a(6, String.valueOf(strDecrypt), th);
                }
            }
        }
    }

    public static /* synthetic */ boolean b(String str) {
        return (str.equals(f) && a() && !str.equals(g)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x01e0 A[Catch: all -> 0x01ff, CancellationException -> 0x0221, TryCatch #3 {CancellationException -> 0x0221, all -> 0x01ff, blocks: (B:3:0x0002, B:5:0x0023, B:7:0x002a, B:9:0x0037, B:72:0x0183, B:74:0x018d, B:77:0x0197, B:79:0x01ab, B:84:0x01c8, B:86:0x01d0, B:87:0x01e0, B:82:0x01bb, B:89:0x01e8, B:13:0x0041, B:14:0x0052, B:16:0x0058, B:21:0x006c, B:23:0x0076, B:29:0x00aa, B:26:0x008c, B:31:0x00b0, B:33:0x00ba, B:35:0x00c2, B:37:0x00c5, B:39:0x00ce, B:41:0x00d9, B:42:0x00ec, B:43:0x00f0, B:45:0x00f6, B:47:0x0104, B:50:0x0120, B:51:0x0122, B:54:0x0128, B:56:0x0136, B:58:0x013e, B:60:0x0149, B:63:0x015f, B:66:0x0179, B:67:0x017e, B:70:0x0181, B:6:0x0028), top: B:99:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(final java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.qo.c(java.lang.String):void");
    }

    public static long d(String str) {
        long jLongValue = str.equals(f) ? h : 0L;
        try {
            Object objInvoke = com.windukk.mod.t.b.a(com.windukk.mod.t.a.a(), new Class[0]).invoke(null, null);
            if (objInvoke != null && str.equals(com.windukk.mod.t.f.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null))) {
                jLongValue = ((Number) com.windukk.mod.t.e.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null)).longValue();
                if (Boolean.TRUE.equals(com.windukk.mod.t.g.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null))) {
                    com.windukk.mod.t.h.a(objInvoke.getClass(), new Class[0]).invoke(objInvoke, null);
                }
                return jLongValue;
            }
            return jLongValue;
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("46+izGQD9Qi0OHTGHB1entw92uw0p4uGikh+wv1ub/X0a+Pl9YqM/MDNQDmBiaokO0MzysHGPrjIwEdviep1lA==", "uNSvuU6aLAylWgDl", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            return jLongValue;
        }
    }
}

package X;

import android.text.TextUtils;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.Retrofit;
import com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor;
import com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C180503nS {
    public static volatile CopyOnWriteArrayList<InterfaceC093703Ys> LIZ = new CopyOnWriteArrayList<>();
    public static final C180603nT<String, Retrofit> LIZIZ;
    public static final C180603nT<String, Retrofit> LIZJ;

    static {
        Retrofit.LJIIIZ = LIZ;
        LIZIZ = new C180603nT<>(10);
        LIZJ = new C180603nT<>(10);
    }

    public static Retrofit LIZ(06Mh r6) {
        if (062Z.LIZ().enable) {
            try {
                06Rx r0 = (06Rx) Reflect.on(r6).field("clientProvider", new Class[0]).get();
                06eK r2 = r0.get();
                if ("com.ss.android.ugc.aweme.app.api.OkClient".equals(r0.getClass().getName()) || (r2 instanceof 06iA)) {
                    return C052003Ir.LLLILZJ(r6, new C051903Iq("dzBzEgAjS8/YVFkiQFyQctEAqJDF0IszYPuCKcZ7IexBiPMwI5wu/LFubjYWcX5hOE0LgIwPVeINbKdr9OqFHylbW5F2MeYqEDVBjgmDpUPWkWiv9Suel8nvr9Vfu67Mcmy0qjzKlp6eCZDkSuUVDJt5V0je4QLHRK867NwuhahIYq28lWt7PuMWEnNbEXCktqCl2XGEqYoCA0V0hj4rfkXLrH+HNY86gAPLSABmktai+zANRJEtXIGtYd1jRFUM/s8cvOZ/z/U1ogvRrsh46MKLXQOtd6UJSZ/00d/NJiFE1KDP7VRL5uN5hCY=", null));
                }
            } catch (Throwable unused) {
            }
        }
        Retrofit retrofitLLLILZJ = C052003Ir.LLLILZJ(r6, new C051903Iq("dzBzEgAjS8/YVFkiQFyQctEAqJDF0IszYPuCKcZ7IexBiPMwI5wu/LFubjYWcX5hOE0LgIwPVeINbKdr9OqFHylbW5F2MeYqEDVBjgmDpUPWkWiv9Suel8nvr9Vfu67Mcmy0qjzKlp6eCZDkSuUVDJt5V0je4QLHRK867NwuhahIYq28lWt7PuMWEnNbEXCktqCl2XGEqYoCA0V0hj4rfkXLrH+HNY86gAPLSABmktai+zANRJEtXIGtYd1jRFUM/s8cvOZ/z/U1ogvRrsh46MKLXQOtd6UJSZ/00d/NJiFE1KDP7VRL5uN5hCY=", null));
        List<InterfaceC093703Ys> list = retrofitLLLILZJ.LJIIIIZZ;
        if (list != null) {
            list.add(new TTNetMonitorInterceptor());
            ListProtector.set(retrofitLLLILZJ.LJIIIIZZ, 0, new BeforeHandleRequestInterceptor((InterfaceC093703Ys) ListProtector.get(retrofitLLLILZJ.LJIIIIZZ, 0)));
            retrofitLLLILZJ.LJIIIIZZ.add(new LastRequestInterceptor());
        }
        return retrofitLLLILZJ;
    }

    public static synchronized void LIZIZ(InterfaceC093703Ys interfaceC093703Ys) {
        LIZJ(interfaceC093703Ys);
    }

    public static void LIZJ(InterfaceC093703Ys interfaceC093703Ys) {
        synchronized (C180503nS.class) {
            if (interfaceC093703Ys != null) {
                if (!LIZ.contains(interfaceC093703Ys)) {
                    LIZ.add(interfaceC093703Ys);
                }
                C181503nc.LIZLLL(LIZIZ, interfaceC093703Ys);
                C181503nc.LIZLLL(LIZJ, interfaceC093703Ys);
            }
        }
        if (((Boolean) C150503ic.LJ.getValue()).booleanValue()) {
            C181503nc.LIZLLL(TTRetrofit.LIZ, interfaceC093703Ys);
        }
    }

    public static void LIZLLL(InterfaceC093703Ys interfaceC093703Ys) {
        synchronized (C180503nS.class) {
            if (interfaceC093703Ys != null) {
                if (LIZ.contains(interfaceC093703Ys)) {
                    LIZ.remove(interfaceC093703Ys);
                    C181503nc.LJ(LIZIZ, interfaceC093703Ys);
                    C181503nc.LJ(LIZJ, interfaceC093703Ys);
                }
            }
        }
        if (((Boolean) C150503ic.LJ.getValue()).booleanValue()) {
            C181503nc.LJ(TTRetrofit.LIZ, interfaceC093703Ys);
        }
    }

    public static synchronized Retrofit LJ(String str) {
        return LJFF(str, null, null, null, new 0E9d());
    }

    public static synchronized Retrofit LJFF(String str, List list, C532308ad c532308ad, 06LI r6, 06Rx r7) {
        ArrayList arrayList;
        ArrayList arrayList2;
        arrayList = null;
        if (c532308ad != null) {
            arrayList2 = new ArrayList();
            arrayList2.add(c532308ad);
        } else {
            arrayList2 = null;
        }
        if (r6 != null) {
            arrayList = new ArrayList();
            arrayList.add(r6);
        }
        return LJI(list, arrayList2, arrayList, r7, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028 A[Catch: all -> 0x00cf, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[Catch: all -> 0x00cf, LOOP:0: B:13:0x0033->B:15:0x0039, LOOP_END, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055 A[Catch: all -> 0x00cf, LOOP:1: B:20:0x004f->B:22:0x0055, LOOP_END, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094 A[Catch: all -> 0x00cf, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0 A[Catch: all -> 0x00cf, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bf A[Catch: all -> 0x00cf, LOOP:3: B:46:0x00b9->B:48:0x00bf, LOOP_END, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d A[Catch: all -> 0x00cf, TryCatch #0 {, blocks: (B:5:0x0005, B:6:0x000a, B:8:0x001d, B:9:0x0022, B:11:0x0028, B:12:0x002f, B:13:0x0033, B:15:0x0039, B:17:0x0045, B:19:0x004b, B:20:0x004f, B:22:0x0055, B:23:0x005f, B:25:0x0067, B:27:0x006d, B:28:0x0072, B:30:0x0078, B:33:0x0084, B:37:0x008e, B:34:0x0089, B:40:0x009c, B:42:0x00a0, B:44:0x00a8, B:45:0x00ad, B:46:0x00b9, B:48:0x00bf, B:49:0x00c9, B:39:0x0094), top: B:55:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized com.bytedance.retrofit2.Retrofit LJI(java.util.List<X.InterfaceC093703Ys> r8, java.util.List<X.06LK> r9, java.util.List<X.06Kw> r10, X.06Rx r11, java.lang.String r12) {
        /*
            java.lang.Class<X.03nS> r7 = X.C180503nS.class
            monitor-enter(r7)
            if (r11 != 0) goto La
            X.1bjJ r11 = new X.1bjJ     // Catch: java.lang.Throwable -> Lcf
            r11.<init>()     // Catch: java.lang.Throwable -> Lcf
        La:
            X.06Mh r2 = new X.06Mh     // Catch: java.lang.Throwable -> Lcf
            r2.<init>()     // Catch: java.lang.Throwable -> Lcf
            r2.LIZLLL(r12)     // Catch: java.lang.Throwable -> Lcf
            r2.LIZIZ = r11     // Catch: java.lang.Throwable -> Lcf
            X.06MP r0 = new X.06MP     // Catch: java.lang.Throwable -> Lcf
            r0.<init>()     // Catch: java.lang.Throwable -> Lcf
            r2.LJI = r0     // Catch: java.lang.Throwable -> Lcf
            if (r9 != 0) goto L22
            java.util.ArrayList r9 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lcf
            r9.<init>()     // Catch: java.lang.Throwable -> Lcf
        L22:
            boolean r0 = r9.isEmpty()     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto L2f
            X.08ad r0 = X.C532308ad.LJI()     // Catch: java.lang.Throwable -> Lcf
            r9.add(r0)     // Catch: java.lang.Throwable -> Lcf
        L2f:
            java.util.Iterator r1 = r9.iterator()     // Catch: java.lang.Throwable -> Lcf
        L33:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto L43
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lcf
            X.06LK r0 = (X.06LK) r0     // Catch: java.lang.Throwable -> Lcf
            r2.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lcf
            goto L33
        L43:
            if (r10 == 0) goto L5f
            boolean r0 = r10.isEmpty()     // Catch: java.lang.Throwable -> Lcf
            if (r0 != 0) goto L5f
            java.util.Iterator r1 = r10.iterator()     // Catch: java.lang.Throwable -> Lcf
        L4f:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lcf
            X.06Kw r0 = (X.06Kw) r0     // Catch: java.lang.Throwable -> Lcf
            r2.LIZ(r0)     // Catch: java.lang.Throwable -> Lcf
            goto L4f
        L5f:
            java.util.LinkedList r5 = new java.util.LinkedList     // Catch: java.lang.Throwable -> Lcf
            r5.<init>()     // Catch: java.lang.Throwable -> Lcf
            r6 = 0
            if (r8 == 0) goto L94
            int r0 = r8.size()     // Catch: java.lang.Throwable -> Lcf
            if (r0 <= 0) goto L94
            java.util.Iterator r4 = r8.iterator()     // Catch: java.lang.Throwable -> Lcf
            r3 = 0
        L72:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto L92
            java.lang.Object r1 = r4.next()     // Catch: java.lang.Throwable -> Lcf
            X.03Ys r1 = (X.InterfaceC093703Ys) r1     // Catch: java.lang.Throwable -> Lcf
            boolean r0 = r1 instanceof com.bytedance.ttnet.retrofit.SsInterceptor     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto L89
            if (r3 != 0) goto L72
            r5.add(r1)     // Catch: java.lang.Throwable -> Lcf
            r3 = 1
            goto L8e
        L89:
            boolean r0 = r1 instanceof com.bytedance.frameworks.baselib.network.http.retrofit.RequestVertifyInterceptor     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto L8e
            goto L72
        L8e:
            r5.add(r1)     // Catch: java.lang.Throwable -> Lcf
            goto L72
        L92:
            if (r3 != 0) goto L9c
        L94:
            com.bytedance.ttnet.retrofit.SsInterceptor r0 = new com.bytedance.ttnet.retrofit.SsInterceptor     // Catch: java.lang.Throwable -> Lcf
            r0.<init>()     // Catch: java.lang.Throwable -> Lcf
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r5, r6, r0)     // Catch: java.lang.Throwable -> Lcf
        L9c:
            java.util.concurrent.CopyOnWriteArrayList<X.03Ys> r0 = X.C180503nS.LIZ     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto Lad
            java.util.concurrent.CopyOnWriteArrayList<X.03Ys> r0 = X.C180503nS.LIZ     // Catch: java.lang.Throwable -> Lcf
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lcf
            if (r0 <= 0) goto Lad
            java.util.concurrent.CopyOnWriteArrayList<X.03Ys> r0 = X.C180503nS.LIZ     // Catch: java.lang.Throwable -> Lcf
            r5.addAll(r0)     // Catch: java.lang.Throwable -> Lcf
        Lad:
            com.bytedance.frameworks.baselib.network.http.retrofit.RequestVertifyInterceptor r0 = new com.bytedance.frameworks.baselib.network.http.retrofit.RequestVertifyInterceptor     // Catch: java.lang.Throwable -> Lcf
            r0.<init>()     // Catch: java.lang.Throwable -> Lcf
            r5.add(r0)     // Catch: java.lang.Throwable -> Lcf
            java.util.Iterator r1 = r5.iterator()     // Catch: java.lang.Throwable -> Lcf
        Lb9:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lcf
            if (r0 == 0) goto Lc9
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lcf
            X.03Ys r0 = (X.InterfaceC093703Ys) r0     // Catch: java.lang.Throwable -> Lcf
            r2.LIZJ(r0)     // Catch: java.lang.Throwable -> Lcf
            goto Lb9
        Lc9:
            com.bytedance.retrofit2.Retrofit r0 = LIZ(r2)     // Catch: java.lang.Throwable -> Lcf
            monitor-exit(r7)
            return r0
        Lcf:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180503nS.LJI(java.util.List, java.util.List, java.util.List, X.06Rx, java.lang.String):com.bytedance.retrofit2.Retrofit");
    }

    public static synchronized <S> S LJII(Retrofit retrofit, Class<S> cls) {
        if (retrofit == null) {
            return null;
        }
        return (S) retrofit.LIZ(cls);
    }

    public static synchronized Retrofit LJIIIIZZ(String str, List list) {
        return LJFF(str, list, null, null, new 0Acb());
    }

    public static synchronized Object LJIIIZ(Class cls, String str) {
        return LJII(LJIILIIL(str), cls);
    }

    public static 06FZ LJIIJ(String str, List list) {
        if (list != null && !C03T3.LJ(str)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                06FZ r1 = (06FZ) it.next();
                if (str.equalsIgnoreCase(r1.LIZ)) {
                    return r1;
                }
            }
        }
        return null;
    }

    public static String LJIIJJI(String str, List list) {
        if (list == null || list.isEmpty() || TextUtils.isEmpty(str)) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            06FZ r1 = (06FZ) it.next();
            if (str.equalsIgnoreCase(r1.LIZ)) {
                return r1.LIZIZ;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static synchronized Retrofit LJIIL(String str) {
        if (C03T3.LJ(str)) {
            return null;
        }
        C180603nT<String, Retrofit> c180603nT = LIZJ;
        Retrofit retrofitLIZIZ = c180603nT.LIZIZ(str);
        if (retrofitLIZIZ != null) {
            return retrofitLIZIZ;
        }
        Retrofit retrofitLJ = LJ(str);
        c180603nT.LIZLLL(str, retrofitLJ);
        return retrofitLJ;
    }

    public static synchronized Retrofit LJIILIIL(String str) {
        if (C03T3.LJ(str)) {
            return null;
        }
        C180603nT<String, Retrofit> c180603nT = LIZIZ;
        Retrofit retrofitLIZIZ = c180603nT.LIZIZ(str);
        if (retrofitLIZIZ != null) {
            return retrofitLIZIZ;
        }
        Retrofit retrofitLJIIIIZZ = LJIIIIZZ(str, null);
        c180603nT.LIZLLL(str, retrofitLJIIIIZZ);
        return retrofitLJIIIIZZ;
    }
}

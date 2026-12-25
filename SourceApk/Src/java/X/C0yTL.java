package X;

import Y.ACallableS23S1000000_27_I1;
import Y.AfS33S0210000_27_I1;
import android.app.Activity;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRouter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ytL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ytL {
    public static final C0ytL LIZ = new C0ytL();
    public static final Map<String, String> LIZIZ;
    public static final Map<String, String> LIZJ;
    public static final Set<String> LIZLLL;
    public static final Set<String> LJ;
    public static final BPEAHandler LJFF;
    public static boolean LJI;
    public static WeakReference<02LM> LJII;
    public static final ConcurrentHashMap<String, String> LJIIIIZZ;

    static {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("show_mask", "1"), new Pair("mask_bg_color", "00000000"), new Pair("close_by_mask", "1"), new Pair("disable_outside_click_close", "0")});
        Map<String, String> mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJ(new Pair[]{new Pair("variable_height", "100%25")}), linkedHashMapLJIIJ);
        LIZIZ = mapLJIILLIIL;
        Map<String, String> mapLJIILLIIL2 = 02y9.LJIILLIIL(02y9.LJIIJ(new Pair[]{new Pair("height", "100%25"), new Pair("height_percent", "100")}), linkedHashMapLJIIJ);
        LIZJ = mapLJIILLIIL2;
        LIZLLL = 06Y8.LJIILL(((LinkedHashMap) mapLJIILLIIL).keySet(), ((LinkedHashMap) mapLJIILLIIL2).keySet());
        LJ = 03BU.LJLZ(new String[]{"trackParams", "track_params"});
        LJFF = new BPEAHandler(Looper.getMainLooper());
        LJIIIIZZ = new ConcurrentHashMap<>();
    }

    public static float LIZ(02LM r1) {
        00ev r0;
        01AQ r12 = 01Ac.LIZ(r1.getWindow().getDecorView());
        return (0k6Z.LIZJ() + ((r12 == null || (r0 = r12.LIZIZ(1)) == null) ? 0 : r0.LIZIZ)) * 0.73f;
    }

    public static String LIZIZ(String str) {
        String strLIZIZ;
        String str2 = LJIIIIZZ.get(str);
        if (str2 != null) {
            return str2;
        }
        try {
            0C68 r1 = 0C68.LIZIZ;
            strLIZIZ = r1.LIZLLL(str) ? r1.LIZIZ(str, 02y9.LJII()) : str;
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str3 = strLIZIZ;
        if (str3 != null) {
            if (!(str3.length() > 0)) {
                str3 = null;
            }
            if (str3 != null) {
                if (!Intrinsics.LJI(str3, str)) {
                    ConcurrentHashMap<String, String> concurrentHashMap = LJIIIIZZ;
                    if (concurrentHashMap.size() >= 32) {
                        concurrentHashMap.clear();
                    }
                    concurrentHashMap.put(str, str3);
                }
                return str3;
            }
        }
        return null;
    }

    public static Map LIZJ(String str, Map map) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJJZZI('?', str, ""), false, new char[]{'&'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            String str2 = (String) obj;
            if (LJ.contains(c0.LJLIIIL('=', str2, str2))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                jSONObject2 = new JSONObject(Uri.decode(c0.LJJZZI('=', (String) it.next(), "")));
                030D.constructor-impl(jSONObject2);
            } catch (Throwable th) {
                jSONObject2 = new 030F(th);
                030D.constructor-impl(jSONObject2);
            }
            if (030D.isFailure-impl(jSONObject2)) {
                jSONObject2 = null;
            }
            if (jSONObject2 != null) {
                arrayList2.add(jSONObject2);
            }
        }
        if (arrayList2.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object key2 = entry.getKey();
            String strI3 = (String) entry.getValue();
            if (LJ.contains(key2)) {
                try {
                    jSONObject = new JSONObject(strI3);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th2) {
                    jSONObject = new 030F(th2);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.exceptionOrNull-impl(jSONObject) != null) {
                    jSONObject = new JSONObject();
                }
                JSONObject jSONObject3 = jSONObject;
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    JSONObject jSONObject4 = (JSONObject) it2.next();
                    Iterator<String> itKeys = jSONObject4.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject3.put(next, jSONObject4.opt(next));
                    }
                }
                strI3 = 00fM.I3(jSONObject3);
            }
            linkedHashMap.put(key, strI3);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(WeakReference weakReference, String str, boolean z, boolean z2, Function0 function0) {
        Function0 c0ytN;
        C217080zBh c217080zBh;
        Unit unit;
        02LM r5 = (02LM) weakReference.get();
        if (r5 == null || r5.isFinishing() || r5.isDestroyed()) {
            LJI = false;
            return;
        }
        if (!z) {
            if (str.length() == 0) {
                LJI = false;
                function0.invoke();
                return;
            } else {
                SmartRouter.buildRoute(r5, str).open();
                00fM.LJJZZI(1000L, LJFF, new Runnable() { // from class: X.0yge
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.onResolved$1");
                        try {
                            C0ytL.LJI = false;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.onResolved$1");
                        }
                        02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.onResolved$1");
                    }
                });
                return;
            }
        }
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(453);
        if (z2) {
            C0ytO c0ytO = new C0ytO(r5, aFwS157S0000000_27_I1);
            c0ytN = new C0ytM(c0ytO);
            c217080zBh = c0ytO;
        } else {
            C217080zBh c217080zBh2 = new C217080zBh(r5, LIZ(r5), aFwS157S0000000_27_I1);
            c0ytN = new C0ytN(c217080zBh2);
            c217080zBh = c217080zBh2;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLJ(c217080zBh);
        try {
            04BQ.LIZJ.getClass();
            new 04BQ(r5, sparkContext).LIZJ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            c0ytN.invoke();
        } else {
            LJI = false;
            function0.invoke();
        }
    }

    public static void LJ(02LM r5, final String str, final boolean z, final Map map, Function0 function0) {
        WeakReference<02LM> weakReference = LJII;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        if (!LJI || activity == null || activity.isFinishing() || activity.isDestroyed()) {
            LJI = true;
            WeakReference<02LM> weakReference2 = new WeakReference<>(r5);
            LJII = weakReference2;
            final Map<String, String> mapLJIILLIIL = z ? LIZJ : 02y9.LJIILLIIL(02y9.LJIIJ(new Pair[]{new Pair("height", String.valueOf((int) ((LIZ(r5) / r5.getResources().getDisplayMetrics().density) + 0.5f)))}), LIZIZ);
            06pK.LJIJJ(new Callable() { // from class: X.0ygf
                /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() throws org.json.JSONException {
                    /*
                        r9 = this;
                        java.lang.String r8 = "EcBmsmLandingPopupLauncher@7b93.open$1"
                        X.02xm.LIZ(r8)
                        X.0ytL r1 = X.C0ytL.LIZ
                        java.lang.String r0 = r1
                        java.util.Map<java.lang.String, java.lang.String> r7 = r2
                        java.util.Map<java.lang.String, java.lang.String> r4 = r3
                        boolean r3 = r4
                        r1.getClass()
                        java.lang.String r6 = X.C0ytL.LIZIZ(r0)
                        if (r6 == 0) goto La7
                        int r0 = r6.length()
                        r2 = 1
                        if (r0 <= 0) goto La7
                        int r1 = X.0EYW.LIZ(r6)     // Catch: java.lang.Throwable -> L2f
                        r0 = 2
                        if (r1 == r0) goto L27
                        r2 = 0
                    L27:
                        java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L2f
                        X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L2f
                        goto L38
                    L2f:
                        r0 = move-exception
                        X.030F r2 = new X.030F
                        r2.<init>(r0)
                        X.030D.constructor-impl(r2)
                    L38:
                        java.lang.Boolean r1 = java.lang.Boolean.FALSE
                        boolean r0 = X.030D.isFailure-impl(r2)
                        if (r0 == 0) goto L41
                        r2 = r1
                    L41:
                        java.lang.Boolean r2 = (java.lang.Boolean) r2
                        boolean r0 = r2.booleanValue()
                        if (r0 == 0) goto L7e
                        java.util.Map r5 = X.C0ytL.LIZJ(r6, r4)
                        java.util.Set<java.lang.String> r4 = X.C0ytL.LIZLLL
                        java.util.Set<java.lang.String> r0 = X.C0ytL.LJ
                        java.util.ArrayList r3 = new java.util.ArrayList
                        r3.<init>()
                        java.util.Iterator r2 = r0.iterator()
                    L5a:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto L6e
                        java.lang.Object r1 = r2.next()
                        boolean r0 = r5.containsKey(r1)
                        if (r0 == 0) goto L5a
                        r3.add(r1)
                        goto L5a
                    L6e:
                        java.util.Set r0 = X.06Y8.LJIILL(r4, r3)
                        java.lang.String r1 = X.C0ytL.LJI(r6, r7, r5, r0)
                        java.lang.Boolean r0 = java.lang.Boolean.TRUE
                        kotlin.Pair r2 = new kotlin.Pair
                        r2.<init>(r1, r0)
                        goto Lc0
                    L7e:
                        if (r3 == 0) goto La7
                        java.util.Map r5 = X.C0ytL.LIZJ(r6, r4)
                        java.util.Map r4 = X.02y9.LJII()
                        java.util.Set<java.lang.String> r0 = X.C0ytL.LJ
                        java.util.ArrayList r3 = new java.util.ArrayList
                        r3.<init>()
                        java.util.Iterator r2 = r0.iterator()
                    L93:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto Lb1
                        java.lang.Object r1 = r2.next()
                        boolean r0 = r5.containsKey(r1)
                        if (r0 == 0) goto L93
                        r3.add(r1)
                        goto L93
                    La7:
                        java.lang.Boolean r1 = java.lang.Boolean.FALSE
                        kotlin.Pair r2 = new kotlin.Pair
                        java.lang.String r0 = ""
                        r2.<init>(r0, r1)
                        goto Lc0
                    Lb1:
                        java.util.Set r0 = X.03SI.LLILII(r3)
                        java.lang.String r1 = X.C0ytL.LJI(r6, r4, r5, r0)
                        java.lang.Boolean r0 = java.lang.Boolean.FALSE
                        kotlin.Pair r2 = new kotlin.Pair
                        r2.<init>(r1, r0)
                    Lc0:
                        X.02xm.LIZIZ(r8)
                        return r2
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.CallableC207040ygf.call():java.lang.Object");
                }
            }).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new AfS33S0210000_27_I1(weakReference2, z, function0, 0), new AfS33S0210000_27_I1(weakReference2, z, function0, 1));
        }
    }

    public static void LJFF(String str) {
        Boolean boolValueOf;
        if (str == null || str.length() == 0 || LJIIIIZZ.containsKey(str)) {
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(0C68.LIZIZ.LIZLLL(str));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            06pK.LJIJJ(new ACallableS23S1000000_27_I1(str, 1)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new 03C7() { // from class: X.0ygh
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.prefetch$3");
                    02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.prefetch$3");
                }
            }, new 03C7() { // from class: X.0ygi
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("EcBmsmLandingPopupLauncher@7b93.prefetch$4");
                    02xm.LIZIZ("EcBmsmLandingPopupLauncher@7b93.prefetch$4");
                }
            });
        }
    }

    public static String LJI(String str, Map map, Map map2, Set set) {
        ArrayList arrayList;
        String strLJLIIIL = c0.LJLIIIL('?', str, str);
        if (c0.LJJIJ(str, '?', false)) {
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJJZZI('?', str, str), false, new char[]{'&'});
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                String str2 = (String) obj;
                if (str2.length() > 0 && !set.contains(c0.LJLIIIL('=', str2, str2))) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str3 = (String) next;
                if (!map2.containsKey(c0.LJLIIIL('=', str3, str3)) || c0.LJJZZI('=', str3, "").length() != 0) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList<String> arrayList3 = arrayList;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        for (String str4 : arrayList3) {
            arrayList4.add(c0.LJLIIIL('=', str4, str4));
        }
        Set setLLILII = 03SI.LLILII(arrayList4);
        ArrayList arrayList5 = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str5 = (String) entry.getKey();
            String str6 = (String) entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str5);
            sbLIZ.append('=');
            sbLIZ.append(str6);
            arrayList5.add(02y4.LIZIZ(sbLIZ));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : map2.entrySet()) {
            if (!setLLILII.contains(entry2.getKey())) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        ArrayList arrayList6 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            String str7 = (String) entry3.getKey();
            String str8 = (String) entry3.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str7);
            sbLIZ2.append('=');
            sbLIZ2.append(Uri.encode(str8));
            arrayList6.add(02y4.LIZIZ(sbLIZ2));
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList5, arrayList6);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLJLIIIL);
        sbLIZ3.append('?');
        sbLIZ3.append(03SI.LJJLIIIJLJLI(03SI.LJLJLLL(arrayList, listLJLJLLL), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 02y4.LIZIZ(sbLIZ3);
    }
}

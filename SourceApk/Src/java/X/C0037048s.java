package X;

import com.google.gson.Gson;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.048s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0037048s {
    public static final Gson LIZ = 03hx.LIZ().getGson();
    public static final HashSet<C04A2> LIZIZ = new HashSet<>();
    public static final HashSet<AnonymousClass0494> LIZJ;
    public static final HashSet<String> LIZLLL;
    public static final AtomicBoolean LJ;
    public static final Object LJFF;

    static {
        HashSet<AnonymousClass0494> hashSetLJI = 03wb.LJI(new AnonymousClass0494[]{AnonymousClass0498.LIZ, AnonymousClass0499.LIZ, C049C.LIZ, C049H.LIZ, C049Q.LIZ, new AnonymousClass0494() { // from class: X.049Y
            @Override // X.AnonymousClass0494
            public final void LIZ() {
                Gson gson = C0037048s.LIZ;
                C0037048s.LIZJ(new C009604Az());
            }
        }});
        LIZJ = hashSetLJI;
        if (((Number) C0047049c.LIZ.getValue()).intValue() == 1 || C0057049m.LIZ()) {
            hashSetLJI.add(06Xg.LIZ);
        }
        LIZLLL = new HashSet<>();
        LJ = new AtomicBoolean(false);
        LJFF = new Object();
    }

    public static String LIZ(LinkedList linkedList, Gson gson) {
        09Bo.LJI().oT0().LIZ(new 0RD6(linkedList));
        06bV r0 = 09Bo.LJI().oT0().LIZJ();
        r0.getClass();
        try {
            return gson.LJIILL(r0);
        } catch (Exception unused) {
            return "";
        }
    }

    public static void LIZIZ(final String str, JSONObject jSONObject, Map map, int i) {
        final JSONObject jSONObject2 = jSONObject;
        if ((i & 2) != 0) {
            jSONObject2 = null;
        }
        final Map map2 = (i & 4) == 0 ? map : null;
        if (Intrinsics.LJI("search", str)) {
            if (jSONObject2 != null) {
                boolean z = 0RCf.LIZ;
                jSONObject2.put("launch_duration", String.valueOf(System.currentTimeMillis() - 0RCf.LIZIZ));
                jSONObject2.put("search_count", String.valueOf(0RCf.LIZJ));
            }
            if (map2 != null) {
                boolean z2 = 0RCf.LIZ;
                map2.put("launch_duration", String.valueOf(System.currentTimeMillis() - 0RCf.LIZIZ));
                map2.put("search_count", String.valueOf(0RCf.LIZJ));
            }
        }
        AtomicBoolean atomicBoolean = LJ;
        if (!atomicBoolean.get()) {
            synchronized (LJFF) {
                if (!atomicBoolean.get()) {
                    Iterator<AnonymousClass0494> it2 = LIZJ.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ();
                    }
                    LJ.set(true);
                }
            }
        }
        if (LIZLLL.contains(str)) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            02yS.LIZLLL().execute(new Runnable() { // from class: X.0AwC
                public final void LIZ() {
                    String strLIZJ;
                    HashSet<C04A2> hashSet = C0037048s.LIZIZ;
                    String str2 = str;
                    JSONObject jSONObject3 = jSONObject2;
                    Map<String, String> map3 = map2;
                    long j = jCurrentTimeMillis;
                    Iterator<C04A2> it3 = hashSet.iterator();
                    while (it3.hasNext()) {
                        C04A2 next = it3.next();
                        if (next.LIZ.LIZ.contains(str2)) {
                            if (jSONObject3 == null || (strLIZJ = C69100Awi.LIZLLL(jSONObject3)) == null) {
                                strLIZJ = map3 != null ? C69100Awi.LIZJ(map3) : null;
                            }
                            C04A6 c04a6 = next.LIZ;
                            if (!c04a6.LIZIZ || 03SI.LJJJJJL(strLIZJ, c04a6.LIZJ)) {
                                C049J c049j = (C049J) next.LIZJ.invoke(str2, jSONObject3, map3);
                                EnumC65300Aqa enumC65300Aqa = (EnumC65300Aqa) next.LIZIZ.invoke(c049j, str2, jSONObject3, map3);
                                if ((jSONObject3 == null || C69100Awi.LIZIZ(jSONObject3) == null) && map3 != null) {
                                    C69100Awi.LIZ(map3);
                                }
                                next.LIZLLL.invoke(str2, new C69280Ax0(j, c049j, enumC65300Aqa), jSONObject3, map3);
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchBehaviorSignalProcessor@78b7.handleLancetEventV3$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchBehaviorSignalProcessor@78b7.handleLancetEventV3$3");
                    }
                    02xm.LIZIZ("SearchBehaviorSignalProcessor@78b7.handleLancetEventV3$3");
                }
            });
        }
    }

    public static void LIZJ(Function1 function1) {
        C04A2 c04a2 = new C04A2();
        function1.invoke(c04a2);
        LIZIZ.add(c04a2);
        try {
            LIZLLL.addAll(c04a2.LIZ.LIZ);
        } catch (Exception unused) {
        }
    }
}

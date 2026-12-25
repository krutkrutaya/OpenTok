package X;

import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ghp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17340Ghp {
    public static final C17340Ghp LIZ = new C17340Ghp();
    public static final CopyOnWriteArrayList<InterfaceC17360Ghr> LIZIZ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<InterfaceC17360Ghr> LIZJ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<InterfaceC17360Ghr> LIZLLL = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<InterfaceC17600GiF> LJ = new CopyOnWriteArrayList<>();
    public static final Object LJFF = new Object();
    public static final Object LJI = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0Ghr] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.String] */
    public static void LIZ(URL url, int i, Map map) {
        URL url2;
        Map map2;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        synchronized (LJI) {
            LIZ.getClass();
            ArrayList arrayList = (ArrayList) LIZIZ();
            if (arrayList.isEmpty()) {
                0U2L.LIZ(0U2L.LIZ, "strategy_selection", "no_strategy_registered", Integer.valueOf(i), (String) null, (String) null, (String) null, (Integer) null, (String) null, 2028);
                return;
            }
            try {
                Iterator it = arrayList.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    ?? r3 = (InterfaceC17360Ghr) it.next();
                    try {
                        map2 = map;
                        url2 = url;
                        boolValueOf = Boolean.valueOf(r3.LIZJ(url2, map2));
                        030D.constructor-impl(boolValueOf);
                        url2 = url2;
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                        url2 = url2;
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    if (boolValueOf.booleanValue()) {
                        try {
                            boolValueOf2 = Boolean.valueOf(r3.LJ(url2, i, map2));
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        url2 = url2;
                        if (030D.exceptionOrNull-impl(boolValueOf2) != null) {
                            try {
                                map2 = 0U2L.LIZ;
                                0U2L.LIZ(map2, "strategy_execution", "strategy_execute_failed_to_start", Integer.valueOf(i), (String) null, r3.LIZIZ(), r3.LIZLLL().getValue(), (Integer) null, (String) null, 1836);
                                boolValueOf2 = Boolean.FALSE;
                                url2 = "strategy_execution";
                            } catch (Throwable th3) {
                                th = th3;
                                0U2L.LIZ(0U2L.LIZ, "core_response_evaluation", "response_not_evaluated", Integer.valueOf(i), (String) null, (String) null, (String) null, (Integer) null, (String) null, 2028);
                                throw th;
                            }
                        }
                        if (boolValueOf2.booleanValue()) {
                            LIZ.getClass();
                            LIZLLL(r3);
                            String strLIZIZ = r3.LIZIZ();
                            Iterator<InterfaceC17600GiF> it2 = LJ.iterator();
                            while (it2.hasNext()) {
                                try {
                                    it2.next().LIZ(strLIZIZ);
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th4) {
                                    030D.constructor-impl(new 030F(th4));
                                }
                            }
                            return;
                        }
                        z = true;
                    }
                }
                if (!z) {
                    try {
                        0U2L.LIZ(0U2L.LIZ, "strategy_selection", "no_strategy_matched", Integer.valueOf(i), (String) null, (String) null, (String) null, (Integer) null, (String) null, 2028);
                    } catch (Throwable th5) {
                    }
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }
    }

    public static List LIZIZ() {
        CopyOnWriteArrayList<InterfaceC17360Ghr> copyOnWriteArrayList = LIZIZ;
        int size = copyOnWriteArrayList.size();
        CopyOnWriteArrayList<InterfaceC17360Ghr> copyOnWriteArrayList2 = LIZJ;
        int size2 = size + copyOnWriteArrayList2.size();
        CopyOnWriteArrayList<InterfaceC17360Ghr> copyOnWriteArrayList3 = LIZLLL;
        ArrayList arrayList = new ArrayList(size2 + copyOnWriteArrayList3.size());
        arrayList.addAll(copyOnWriteArrayList);
        arrayList.addAll(copyOnWriteArrayList2);
        arrayList.addAll(copyOnWriteArrayList3);
        return arrayList;
    }

    public static void LIZJ(InterfaceC17360Ghr interfaceC17360Ghr) {
        boolean z;
        CopyOnWriteArrayList<InterfaceC17360Ghr> copyOnWriteArrayList;
        synchronized (LJFF) {
            LIZ.getClass();
            ArrayList arrayList = (ArrayList) LIZIZ();
            if (arrayList.isEmpty()) {
                z = false;
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((InterfaceC17360Ghr) it.next()).LIZIZ(), interfaceC17360Ghr.LIZIZ())) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            C17340Ghp c17340Ghp = LIZ;
            EnumC17400Ghv enumC17400GhvLIZLLL = interfaceC17360Ghr.LIZLLL();
            c17340Ghp.getClass();
            int i = C17420Ghx.LIZ[enumC17400GhvLIZLLL.ordinal()];
            if (i == 1) {
                copyOnWriteArrayList = LIZIZ;
            } else if (i == 2) {
                copyOnWriteArrayList = LIZJ;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                copyOnWriteArrayList = LIZLLL;
            }
            copyOnWriteArrayList.add(interfaceC17360Ghr);
            if (z) {
                0U2L.LIZIZ(0U2L.LIZ, interfaceC17360Ghr.LIZIZ(), interfaceC17360Ghr.LIZLLL().getValue());
            }
        }
    }

    public static void LIZLLL(InterfaceC17360Ghr interfaceC17360Ghr) {
        try {
            06CM.LIZ.LIZJ().LIZ("pns_geoblock_strategy_execute", 02y9.LJIIJJI(new Pair[]{new Pair("strategy_tag", interfaceC17360Ghr.LIZIZ()), new Pair("strategy_level", interfaceC17360Ghr.LIZLLL().getValue())}));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

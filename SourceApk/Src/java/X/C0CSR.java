package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CSR implements C0CS5 {
    public static final C0CSR LIZ;
    public static boolean LIZIZ;
    public static final ConcurrentHashMap<String, C0CSU> LIZJ;
    public static final AtomicBoolean LIZLLL;
    public static final 03SV LJ;

    static {
        C0CSR c0csr = new C0CSR();
        LIZ = c0csr;
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new AtomicBoolean(false);
        LJ = 03SW.LIZ(03M1.LIZ);
        C0CSV c0csv = new C0CSV();
        C96040CSa c96040CSa = new C96040CSa();
        c0csr.LIZ(c0csv);
        c0csr.LIZ(c96040CSa);
        C96130CSj c96130CSj = new C96130CSj(c96040CSa, null);
        ConcurrentHashMap<String, Function2<Object, 03z4<? super List<? extends 0Jfe>>, Object>> concurrentHashMap = C96160CSm.LIZ;
        concurrentHashMap.put("image", c96130CSj);
        concurrentHashMap.put("video", new C96190CSp(c0csv, null));
        C96210CSr c96210CSr = new C96210CSr();
        c0csr.LIZ(c96210CSr);
        concurrentHashMap.put("voice", new C96260CSw(c96210CSr, null));
        C96290CSz c96290CSz = new C96290CSz();
        c0csr.LIZ(c96290CSz);
        concurrentHashMap.put("live", new C0CT1(c96290CSz, null));
        C0CT2 c0ct2 = new C0CT2();
        c0csr.LIZ(c0ct2);
        concurrentHashMap.put("playable", new C0CT4(c0ct2, null));
    }

    public static List LIZIZ(List list, 0MfD r9) {
        0MfE r92;
        if (!(r9 instanceof 0MfE) || (r92 = (0MfE) r9) == null) {
            return list;
        }
        int i = r92.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0Jfe r4 = (0Jfe) it.next();
            Map mapLJZL = r4.LJZL();
            if (mapLJZL == null) {
                mapLJZL = C754102y9.LJII();
            }
            if (!mapLJZL.containsKey("REQUEST_SOURCE")) {
                r4 = r4.LIZ(C754102y9.LJIIZILJ(mapLJZL, new Pair("REQUEST_SOURCE", Integer.valueOf(i))));
            }
            arrayList.add(r4);
        }
        return arrayList;
    }

    public final void LIZ(C0CSU c0csu) {
        if (!LIZIZ) {
            LIZIZ = true;
            C96100CSg.LIZIZ.add(this);
        }
        LIZJ.put(c0csu.getId(), c0csu);
    }

    @Override // X.C0CS5, X.C0CS3
    public void onEvent(0MfD r7) {
        if (LIZLLL.get()) {
            return;
        }
        for (C0CSU c0csu : LIZJ.values()) {
            if (c0csu.LIZJ().contains(r7.getEventType())) {
                LIZ.getClass();
                040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0MfO(r7, c0csu, (03z4) null), 3);
            }
        }
    }
}

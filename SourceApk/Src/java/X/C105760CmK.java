package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ttpobfuscated.g4;

/* renamed from: X.0CmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C105760CmK extends 084H {
    public final /* synthetic */ 041O LL;

    public C105760CmK(041O r1) {
        this.LL = r1;
    }

    public static void LIZ(LinkedHashMap linkedHashMap, int i, Object obj) {
        int size = linkedHashMap.size();
        if (size <= 0) {
            linkedHashMap.put(Integer.toString(i), obj);
        } else {
            if (obj.equals(linkedHashMap.get(((String[]) linkedHashMap.keySet().toArray(new String[0]))[size - 1]))) {
                return;
            }
            linkedHashMap.put(Integer.toString(i), obj);
        }
    }

    public final void LIZIZ() {
        041O r0;
        List arrayList;
        041G r02;
        041O r03 = this.LL;
        0441 r1 = r03.LJIIIIZZ;
        041p r3 = r03.LIZJ;
        04NN r4 = 04NM.LIZ().LIZ;
        0q0k r04 = 04NM.LIZ().LIZ.LJ;
        int networkRttMs = r04 != null ? r04.LIZ.LIZIZ.getNetworkRttMs() : -1;
        String strLJIIIZ = 0441.LJIIIZ();
        String str = 0441.LJJLL;
        String str2 = g4.a;
        if (!str.equals(g4.a)) {
            if (0441.LJJZ.equals(g4.a) && (r02 = 0441.LJJZZI) != null) {
                0441.LJJZ = 0441.LIZ(r02.LIZIZ);
            }
            str2 = 0441.LJJZ;
        }
        if (TTVideoEngine.LJIIL == 0) {
            int iLIZLLL = r1.LJJJI;
            String str3 = r1.LJIL;
            if (iLIZLLL < 0) {
                iLIZLLL = (int) this.LL.LIZIZ.LIZLLL(75);
            }
            if (iLIZLLL > 0) {
                LIZ(r3.LLZZZZ, r3.e, Integer.valueOf(iLIZLLL));
            }
            if (!TextUtils.isEmpty(str3)) {
                LIZ(r3.LLZZZIL, r3.e, str3);
            }
            if (r3.a.isEmpty()) {
                r3.a.addAll(r4.LIZ(r4.LIZ));
            }
            int size = r3.a.size();
            if (size >= this.LL.LJZL && size > 0) {
                ListProtector.remove(r3.a, 0);
            }
            0q0k r05 = 04NM.LIZ().LIZ.LJ;
            r3.a.add(Integer.valueOf(r05 != null ? r05.LIZ.LIZIZ.getNetworkType() : -1));
        }
        if (r3.b.isEmpty()) {
            r3.b.addAll(r4.LIZ(r4.LIZIZ));
        }
        if (r3.LLZZLLIL.isEmpty()) {
            ArrayList arrayList2 = r3.LLZZLLIL;
            r4.getClass();
            try {
                arrayList = r4.LIZ(new ArrayList(r4.LIZLLL.values()));
            } catch (Exception unused) {
                arrayList = new ArrayList();
            }
            arrayList2.addAll(arrayList);
        }
        int size2 = r3.b.size();
        if (size2 >= this.LL.LJZL && size2 > 0) {
            ListProtector.remove(r3.b, 0);
        }
        r3.b.add(Integer.valueOf(networkRttMs));
        synchronized ("VideoEventLoggerV2") {
            r0 = this.LL;
            r0.getClass();
        }
        if (!r0.LJLLILLLL) {
            int size3 = r3.LLZZLLIL.size();
            if (size3 >= this.LL.LJZL && size3 > 0) {
                ListProtector.remove(r3.LLZZLLIL, 0);
            }
            r3.LLZZLLIL.add(Float.valueOf(-1.0f));
        }
        r4.getClass();
        try {
            Map map = r4.LIZLLL;
            if (map != Collections.EMPTY_MAP) {
                if (map.size() > r4.LJII) {
                    r4.LIZLLL.remove((Long) r4.LIZLLL.keySet().iterator().next());
                }
                r4.LIZLLL.put(Long.valueOf(System.currentTimeMillis()), Float.valueOf(-1.0f));
            }
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("NetworkPortraitData", e.getMessage());
        }
        if (!TextUtils.isEmpty(strLJIIIZ)) {
            LIZ(r3.LLZZ, r3.e, strLJIIIZ);
        }
        if (!TextUtils.isEmpty(str2)) {
            LIZ(r3.LLZZJLIL, r3.e, str2);
        }
        int size4 = r3.c.size();
        if (size4 >= this.LL.LJZL && size4 > 0) {
            ListProtector.remove(r3.c, 0);
        }
        float fLIZLLL = this.LL.LJIIIIZZ.LIZLLL();
        if (fLIZLLL != -1.0f) {
            r3.c.add(Float.valueOf(fLIZLLL));
        }
        r3.e++;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "VideoEventLoggerV2$MyTimerTask@b131.run"
            X.C751802xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.C751802xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105760CmK.run():void");
    }
}

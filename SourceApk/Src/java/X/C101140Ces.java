package X;

import android.util.LruCache;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ces, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101140Ces {
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01e2, code lost:
    
        if (r7 != null) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.0BIa r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101140Ces.LIZ(X.0BIa, java.lang.String, java.lang.String):boolean");
    }

    public static void LIZIZ(String str, String str2) {
        Iterator it;
        Map<String, SoftReference<0BIa>> map;
        Iterator<Map.Entry<String, SoftReference<0BIa>>> it2;
        String strLIZ = C93260CHi.LIZ(str2);
        if (C103440Cia.LIZ(strLIZ, (C101210Cez) LIZLLL().get(strLIZ))) {
            04R9.LIZ.getClass();
            04R9 r0 = 04RB.LIZJ;
            if (r0 != null) {
                r0.LJIJI(str, strLIZ);
            }
        }
        C101210Cez c101210Cez = (C101210Cez) LIZLLL().get(C93260CHi.LIZ(str2));
        if (c101210Cez != null) {
            if (c101210Cez.LIZIZ) {
                Map mapSnapshot = ((LruCache) c101210Cez.LJ.getValue()).snapshot();
                if (mapSnapshot == null || (it = mapSnapshot.entrySet().iterator()) == null) {
                    return;
                }
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (((Boolean) c101210Cez.LJIIIZ.invoke(entry.getKey(), str)).booleanValue()) {
                        it.remove();
                        C103400CiW c103400CiW = c101210Cez.LJIIJJI;
                        if (c103400CiW != null) {
                            c103400CiW.invoke(entry.getValue(), 0pzR.REMOVE_BY_USER);
                        }
                        0BIW r02 = (0BIW) entry.getValue();
                        if (r02 != null) {
                            r02.release();
                        }
                    }
                }
                return;
            }
            if (c101210Cez == null || (map = c101210Cez.LIZJ) == null || (it2 = map.entrySet().iterator()) == null) {
                return;
            }
            while (it2.hasNext()) {
                Map.Entry<String, SoftReference<0BIa>> next = it2.next();
                if (((Boolean) c101210Cez.LJIIIZ.invoke(next.getKey(), str)).booleanValue()) {
                    it2.remove();
                    C103400CiW c103400CiW2 = c101210Cez.LJIIJJI;
                    if (c103400CiW2 != null) {
                        c103400CiW2.invoke(next.getValue().get(), 0pzR.REMOVE_BY_USER);
                    }
                    0BIW r03 = next.getValue().get();
                    if (r03 != null) {
                        r03.release();
                    }
                }
            }
        }
    }

    public static Map LIZLLL() {
        return (Map) C103290CiL.LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJFF(X.C101140Ces r7, X.C101210Cez r8, java.lang.String r9, java.lang.String r10, X.0BIa r11) {
        /*
            r7.getClass()
            kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, java.lang.Boolean> r0 = r8.LJIIIZ
            java.lang.Object r0 = r0.invoke(r10, r9)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 0
            if (r0 == 0) goto Lb8
            int r1 = r8.LJI
            r0 = -1
            r5 = 1
            if (r1 == r0) goto L65
            long r6 = java.lang.System.currentTimeMillis()
            if (r11 == 0) goto L62
            long r0 = r11.getViewCreatedTime()
        L22:
            long r6 = r6 - r0
            int r0 = r8.LJI
            int r0 = r0 * 1000
            long r1 = (long) r0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 < 0) goto L65
            r2 = 1
        L2d:
            if (r11 == 0) goto L60
            android.view.View r1 = r11.LJFF()
            if (r1 == 0) goto L60
            r0 = 2131375926(0x7f0a3736, float:1.8372013E38)
            java.lang.Object r1 = r1.getTag(r0)
        L3c:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L5e
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L5e
            boolean r0 = r1.booleanValue()
        L48:
            java.lang.String r4 = "ReUseTool"
            if (r0 == 0) goto L67
            X.04Sw r2 = X.04Sw.LIZ
            java.lang.String r1 = "the reused view is using"
            X.04Sp r0 = X.04Sp.I
            r2.LIZ(r1, r0, r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r3, r0)
            return r1
        L5e:
            r0 = 0
            goto L48
        L60:
            r1 = r3
            goto L3c
        L62:
            r0 = 0
            goto L22
        L65:
            r2 = 0
            goto L2d
        L67:
            if (r11 == 0) goto L81
            boolean r0 = r11.LJII()
            if (r0 != r5) goto L81
            X.04Sw r2 = X.04Sw.LIZ
            java.lang.String r1 = "the reused view has destroyed"
            X.04Sp r0 = X.04Sp.I
            r2.LIZ(r1, r0, r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r3, r0)
            return r1
        L81:
            if (r2 != 0) goto Lab
            if (r11 == 0) goto La1
            X.0BIR r0 = r11.LJIILL()
        L89:
            boolean r0 = X.C0C01.LIZ(r0, r3)
            if (r0 != 0) goto La3
            X.04Sw r2 = X.04Sw.LIZ
            java.lang.String r1 = "the theme of reused view is inconsistent"
            X.04Sp r0 = X.04Sp.E
            r2.LIZ(r1, r0, r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r3, r0)
            return r1
        La1:
            r0 = r3
            goto L89
        La3:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r11, r0)
            return r1
        Lab:
            if (r11 == 0) goto Lb0
            r11.release()
        Lb0:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.<init>(r3, r0)
            return r1
        Lb8:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101140Ces.LJFF(X.0Ces, X.0Cez, java.lang.String, java.lang.String, X.0BIa):kotlin.Pair");
    }

    public static final void LJII(C101210Cez c101210Cez, Boolean bool) {
        if (c101210Cez.LIZ) {
            LIZLLL().put(C93260CHi.LIZ(c101210Cez.LJFF), c101210Cez);
            if (!C103440Cia.LIZ(C93260CHi.LIZ(c101210Cez.LJFF), c101210Cez)) {
                C86620BwY.LJFF(null, "container_reuse", "config", Intrinsics.LJI(bool, Boolean.TRUE) ? "jsb" : "native", null, null, C93260CHi.LIZ(c101210Cez.LJFF), null, 177);
                return;
            }
            04R9.LIZ.getClass();
            04R9 r0 = 04RB.LIZJ;
            if (r0 != null) {
                r0.LJIILLIIL(c101210Cez);
            }
        }
    }

    public static void LJIIIZ(String str) {
        Iterator it;
        String strLIZ = C93260CHi.LIZ(str);
        if (C103440Cia.LIZ(strLIZ, (C101210Cez) LIZLLL().get(strLIZ))) {
            04R9.LIZ.getClass();
            04R9 r0 = 04RB.LIZJ;
            if (r0 != null) {
                r0.LJJ(strLIZ);
            }
        }
        C101210Cez c101210Cez = (C101210Cez) LIZLLL().remove(C93260CHi.LIZ(str));
        if (c101210Cez != null) {
            if (!c101210Cez.LIZIZ) {
                Iterator<Map.Entry<String, SoftReference<0BIa>>> it2 = c101210Cez.LIZJ.entrySet().iterator();
                while (it2.hasNext()) {
                    0BIW r02 = it2.next().getValue().get();
                    if (r02 != null) {
                        r02.release();
                    }
                }
                return;
            }
            Map mapSnapshot = ((LruCache) c101210Cez.LJ.getValue()).snapshot();
            if (mapSnapshot == null || (it = mapSnapshot.entrySet().iterator()) == null) {
                return;
            }
            while (it.hasNext()) {
                ((0BIW) ((Map.Entry) it.next()).getValue()).release();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BIa LIZJ(android.content.Context r14, X.0BIR r15, java.lang.String r16, java.lang.String r17) {
        /*
            r13 = this;
            r9 = r17
            java.lang.String r1 = X.C93260CHi.LIZ(r9)
            java.util.Map r0 = LIZLLL()
            java.lang.Object r0 = r0.get(r1)
            X.0Cez r0 = (X.C101210Cez) r0
            boolean r0 = X.C103440Cia.LIZ(r1, r0)
            r2 = 0
            r8 = r16
            if (r0 == 0) goto L30
            X.04RB r0 = X.04R9.LIZ
            r0.getClass()
            X.04R9 r0 = X.04RB.LIZJ
            if (r0 == 0) goto L2e
            X.0BIW r1 = r0.LJIIJJI(r14, r15, r8, r1)
        L26:
            boolean r0 = r1 instanceof X.0BIa
            if (r0 == 0) goto L2d
            r2 = r1
            X.0BIa r2 = (X.0BIa) r2
        L2d:
            return r2
        L2e:
            r1 = r2
            goto L26
        L30:
            X.0BIa r3 = r13.LJ(r8, r9)
            if (r3 == 0) goto L7e
            X.C93260CHi.LIZIZ(r3, r14)
            r0 = 4
            r3.setOptimization(r0)
            java.lang.String r10 = X.C93260CHi.LIZ(r9)
            r4 = 0
            java.lang.String r5 = "container_reuse"
            java.lang.String r6 = "use"
            r12 = 137(0x89, float:1.92E-43)
            r7 = r4
            r11 = r4
            X.C86620BwY.LJFF(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r3.LIZJ(r14, r2)
            android.view.View r4 = r3.LJFF()
            if (r4 == 0) goto L5f
            r1 = 2131375926(0x7f0a3736, float:1.8372013E38)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r4.setTag(r1, r0)
        L5f:
            android.view.View r1 = r3.LJFF()
            if (r1 == 0) goto L7e
            r0 = 2131375925(0x7f0a3735, float:1.8372011E38)
            java.lang.Object r1 = r1.getTag(r0)
        L6c:
            boolean r0 = r1 instanceof com.bytedance.lynx.hybrid.performance.CheckCacheExpireHandler
            if (r0 == 0) goto L7d
            com.bytedance.lynx.hybrid.performance.CheckCacheExpireHandler r1 = (com.bytedance.lynx.hybrid.performance.CheckCacheExpireHandler) r1
            if (r1 == 0) goto L7d
            X.1ZhI r0 = r1.LLJJIJIL
            if (r0 == 0) goto L7d
            r1.removeCallbacks(r0)
            r1.LLJJIJIL = r2
        L7d:
            return r3
        L7e:
            r1 = r2
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101140Ces.LIZJ(android.content.Context, X.0BIR, java.lang.String, java.lang.String):X.0BIa");
    }

    public final 0BIa LJ(String str, String str2) {
        Iterator it;
        Map<String, SoftReference<0BIa>> map;
        Iterator<Map.Entry<String, SoftReference<0BIa>>> it2;
        C101210Cez c101210Cez = (C101210Cez) LIZLLL().get(C93260CHi.LIZ(str2));
        Object first = null;
        if (c101210Cez != null && c101210Cez.LIZIZ) {
            Map mapSnapshot = ((LruCache) c101210Cez.LJ.getValue()).snapshot();
            if (mapSnapshot != null && (it = mapSnapshot.entrySet().iterator()) != null) {
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Pair pairLJFF = LJFF(this, c101210Cez, str, (String) entry.getKey(), (0BIa) entry.getValue());
                    first = pairLJFF.getFirst();
                    if (((Boolean) pairLJFF.getSecond()).booleanValue()) {
                        C103400CiW c103400CiW = c101210Cez.LJIIJJI;
                        if (c103400CiW != null) {
                            c103400CiW.invoke(first, 0pzR.REMOVE_BY_EXPIRED);
                        }
                        it.remove();
                    }
                    if (first != null) {
                        break;
                    }
                }
            }
        } else if (c101210Cez != null && (map = c101210Cez.LIZJ) != null && (it2 = map.entrySet().iterator()) != null) {
            while (it2.hasNext()) {
                Map.Entry<String, SoftReference<0BIa>> next = it2.next();
                Pair pairLJFF2 = LJFF(this, c101210Cez, str, next.getKey(), next.getValue().get());
                first = pairLJFF2.getFirst();
                if (((Boolean) pairLJFF2.getSecond()).booleanValue()) {
                    C103400CiW c103400CiW2 = c101210Cez.LJIIJJI;
                    if (c103400CiW2 != null) {
                        c103400CiW2.invoke(first, 0pzR.REMOVE_BY_EXPIRED);
                    }
                    it2.remove();
                }
                if (first != null) {
                    break;
                }
            }
        }
        return (0BIa) first;
    }

    public final boolean LJI(String str, String str2) {
        String strLIZ = C93260CHi.LIZ(str2);
        if (!C103440Cia.LIZ(strLIZ, (C101210Cez) LIZLLL().get(strLIZ))) {
            return LJ(str, str2) != null;
        }
        04R9.LIZ.getClass();
        04R9 r0 = 04RB.LIZJ;
        return r0 != null && r0.LJIIZILJ(str, strLIZ);
    }
}

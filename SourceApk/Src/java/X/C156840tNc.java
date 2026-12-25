package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0tNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156840tNc {
    public static ArrayList<Long> LJFF;
    public static 0HDs LJII;
    public static final C156840tNc LIZ = new C156840tNc();
    public static final 03v2 LIZIZ = 03uV.LIZ();
    public static final Map<C156830tNb, C0tNK> LIZJ = new LinkedHashMap();
    public static final Map<C156830tNb, 09dS<C0tNR>> LIZLLL = new LinkedHashMap();
    public static final Map<C156830tNb, Object> LJ = new LinkedHashMap();
    public static final Set<String> LJI = new LinkedHashSet();

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        X.C156840tNc.LIZIZ.LIZJ((java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        throw r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
        L0:
            X.03v2 r1 = X.C156840tNc.LIZIZ
            r2 = 0
            boolean r0 = r1.LJFF(r2)
            if (r0 == 0) goto L0
            java.util.Map<X.0tNb, X.09dS<X.0tNR>> r0 = X.C156840tNc.LIZLLL     // Catch: java.lang.Throwable -> L2b
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L2b
            r0.clear()     // Catch: java.lang.Throwable -> L2b
            java.util.Map<X.0tNb, X.0tNK> r0 = X.C156840tNc.LIZJ     // Catch: java.lang.Throwable -> L2b
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L2b
            r0.clear()     // Catch: java.lang.Throwable -> L2b
            java.util.Map<X.0tNb, java.lang.Object> r0 = X.C156840tNc.LJ     // Catch: java.lang.Throwable -> L2b
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L2b
            r0.clear()     // Catch: java.lang.Throwable -> L2b
            X.C156840tNc.LJFF = r2     // Catch: java.lang.Throwable -> L2b
            java.util.Set<java.lang.String> r0 = X.C156840tNc.LJI     // Catch: java.lang.Throwable -> L2b
            r0.clear()     // Catch: java.lang.Throwable -> L2b
            X.C156840tNc.LJII = r2     // Catch: java.lang.Throwable -> L2b
            r1.LIZJ(r2)
            return
        L2b:
            r1 = move-exception
            X.03v2 r0 = X.C156840tNc.LIZIZ
            r0.LIZJ(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LIZ():void");
    }

    public static boolean LIZJ() {
        0K1r r1;
        0K1q r0;
        Long lValueOf;
        long jLongValue;
        0HDs r02 = LJII;
        if (r02 == null) {
            return false;
        }
        long j = r02.LL;
        C156960tNo.LIZ.getClass();
        0K1r r12 = C156960tNo.LIZIZ("multi_guest_top_live_preload_config");
        if ((r12 instanceof 0K1r) && (r1 = r12) != null && (r0 = (0K1q) r1.get("feed_data_timeout_threshold")) != null) {
            1CDY r13 = 1U73.LJIIJ(r0);
            Long lLJIIJJI = 1U73.LJIIJJI(r13);
            if (lLJIIJJI != null) {
                jLongValue = lLJIIJJI.longValue();
            } else {
                Double dLJII = 02xw.LJII(r13.LIZJ());
                if (dLJII != null && (lValueOf = Long.valueOf((long) dLJII.doubleValue())) != null) {
                    jLongValue = lValueOf.longValue();
                }
            }
            return jLongValue > 0 && 0GMU.LJIILL(0HDs.LJI(j)) > jLongValue;
        }
        return false;
    }

    public static C0nP7 LJFF(C156830tNb c156830tNb) {
        Integer numValueOf;
        List<1CCK> list;
        03v2 r6 = LIZIZ;
        boolean z = true;
        if (!r6.LJFF((Object) null)) {
            return new C0nP7(true, null);
        }
        try {
            C0tNK c0tNK = (C0tNK) ((LinkedHashMap) LIZJ).get(c156830tNb);
            if (c0tNK == null || (list = c0tNK.LIZIZ) == null) {
                numValueOf = null;
                if (c0tNK != null || !LIZLLL.containsKey(c156830tNb)) {
                }
                C0nP7 c0nP7 = new C0nP7(z, numValueOf);
                r6.LIZJ((Object) null);
                return c0nP7;
            }
            numValueOf = Integer.valueOf(list.size());
            z = false;
            C0nP7 c0nP72 = new C0nP7(z, numValueOf);
            r6.LIZJ((Object) null);
            return c0nP72;
        } catch (Throwable th) {
            LIZIZ.LIZJ((Object) null);
            throw th;
        }
    }

    public static void LJII(C0tNK c0tNK) {
        if (c0tNK.LIZLLL) {
            C156960tNo.LIZ.getClass();
            if (C156960tNo.LIZ("multi_guest_top_live_preload_live_card_data_ack")) {
                ArrayList<Long> arrayList = new ArrayList<>();
                for (1CCK r6 : c0tNK.LIZIZ) {
                    Long lValueOf = Long.valueOf(r6.LIZ());
                    if (lValueOf.longValue() > 0 || 0 != 0 || ((lValueOf = 02xx.LJIILIIL(r6.LIZIZ())) != null && lValueOf.longValue() > 0)) {
                        arrayList.add(lValueOf);
                    }
                }
                LJFF = arrayList;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ() {
        /*
            X.0tNo r2 = X.C156960tNo.LIZ
            r2.getClass()
            java.lang.String r0 = "multi_guest_top_live_preload_live_card_data_ack"
            boolean r0 = X.C156960tNo.LIZ(r0)
            if (r0 != 0) goto Le
            return
        Le:
            X.03v2 r1 = X.C156840tNc.LIZIZ
            r4 = 0
            boolean r0 = r1.LJFF(r4)
            if (r0 != 0) goto L18
            return
        L18:
            java.util.ArrayList<java.lang.Long> r5 = X.C156840tNc.LJFF     // Catch: java.lang.Throwable -> L71
            X.C156840tNc.LJFF = r4     // Catch: java.lang.Throwable -> L71
            r1.LIZJ(r4)
            if (r5 == 0) goto L70
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L70
            r2.getClass()
            java.lang.String r0 = "multi_guest_top_live_parmas_config"
            X.0K1q r1 = X.C156960tNo.LIZIZ(r0)
            boolean r0 = r1 instanceof X.0K1r
            if (r0 == 0) goto L6d
            X.0K1r r1 = (X.0K1r) r1
            if (r1 == 0) goto L6e
            java.lang.String r0 = "top_live_page_enter_from"
            java.lang.String r2 = X.C156860tNe.LIZJ(r0, r1)
        L3e:
            java.lang.String r3 = ""
            if (r2 != 0) goto L43
            r2 = r3
        L43:
            if (r1 == 0) goto L4d
            java.lang.String r0 = "feed_card_enter_method_v2"
            java.lang.String r1 = X.C156860tNe.LIZJ(r0, r1)
            if (r1 != 0) goto L4e
        L4d:
            r1 = r3
        L4e:
            java.lang.String r0 = "preload"
            java.lang.String r0 = X.C156860tNe.LIZIZ(r2, r1, r0)
            if (r0 == 0) goto L57
            r3 = r0
        L57:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r0 = r0.LLJ()
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0e3c r1 = new X.0e3c
            r1.<init>(r3, r5, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
            return
        L6d:
            r1 = r4
        L6e:
            r2 = r4
            goto L3e
        L70:
            return
        L71:
            r1 = move-exception
            X.03v2 r0 = X.C156840tNc.LIZIZ
            r0.LIZJ(r4)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LJIIIIZZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C156830tNb r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C156910tNj
            if (r0 == 0) goto L28
            r5 = r8
            X.0tNj r5 = (X.C156910tNj) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r1 = r5.LLJJIJI
            X.0tNb r7 = r5.LL
            X.042g.LIZIZ(r4)
            goto L48
        L28:
            X.0tNj r5 = new X.0tNj
            r5.<init>(r6, r8)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r4)
            X.03v2 r1 = X.C156840tNc.LIZIZ
            r5.LL = r7
            r5.LLJJIJI = r1
            r5.LLJJJ = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r5)
            if (r0 != r3) goto L48
            return r3
        L48:
            java.util.Map<X.0tNb, X.0tNK> r0 = X.C156840tNc.LIZJ     // Catch: java.lang.Throwable -> L56
            boolean r0 = r0.containsKey(r7)     // Catch: java.lang.Throwable -> L56
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L56
            r1.LIZJ(r2)
            return r0
        L56:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LIZIZ(X.0tNb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0124 A[Catch: all -> 0x0172, TryCatch #1 {all -> 0x0172, blocks: (B:50:0x0117, B:53:0x0124, B:55:0x0128, B:56:0x0145), top: B:79:0x0117, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014d A[Catch: all -> 0x0179, TryCatch #3 {all -> 0x0179, blocks: (B:15:0x003e, B:57:0x0148, B:59:0x014d, B:60:0x0159, B:66:0x0173, B:67:0x0176, B:50:0x0117, B:53:0x0124, B:55:0x0128, B:56:0x0145), top: B:83:0x003e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C156830tNb r13, java.lang.String r14, X.03z4<? super X.C0tNR> r15) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LIZLLL(X.0tNb, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x020f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x021b A[Catch: all -> 0x0223, TRY_LEAVE, TryCatch #0 {all -> 0x0223, blocks: (B:102:0x0210, B:104:0x021b), top: B:113:0x0210 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0103 A[Catch: all -> 0x01f4, TryCatch #1 {all -> 0x01f4, blocks: (B:20:0x006f, B:72:0x019d, B:74:0x01a2, B:75:0x01a8, B:78:0x01b9, B:79:0x01bc, B:47:0x00fd, B:49:0x0103, B:51:0x0107, B:52:0x0118, B:54:0x011e, B:55:0x0130, B:56:0x0142, B:58:0x0148, B:60:0x015f, B:61:0x0163, B:65:0x0174, B:80:0x01bd, B:81:0x01c2, B:68:0x018d, B:70:0x0198), top: B:115:0x0029, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0198 A[Catch: all -> 0x01b7, TryCatch #3 {all -> 0x01b7, blocks: (B:68:0x018d, B:70:0x0198), top: B:118:0x018d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a2 A[Catch: all -> 0x01f4, TryCatch #1 {all -> 0x01f4, blocks: (B:20:0x006f, B:72:0x019d, B:74:0x01a2, B:75:0x01a8, B:78:0x01b9, B:79:0x01bc, B:47:0x00fd, B:49:0x0103, B:51:0x0107, B:52:0x0118, B:54:0x011e, B:55:0x0130, B:56:0x0142, B:58:0x0148, B:60:0x015f, B:61:0x0163, B:65:0x0174, B:80:0x01bd, B:81:0x01c2, B:68:0x018d, B:70:0x0198), top: B:115:0x0029, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a8 A[Catch: all -> 0x01f4, TRY_LEAVE, TryCatch #1 {all -> 0x01f4, blocks: (B:20:0x006f, B:72:0x019d, B:74:0x01a2, B:75:0x01a8, B:78:0x01b9, B:79:0x01bc, B:47:0x00fd, B:49:0x0103, B:51:0x0107, B:52:0x0118, B:54:0x011e, B:55:0x0130, B:56:0x0142, B:58:0x0148, B:60:0x015f, B:61:0x0163, B:65:0x0174, B:80:0x01bd, B:81:0x01c2, B:68:0x018d, B:70:0x0198), top: B:115:0x0029, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e6 A[Catch: all -> 0x01ee, TRY_LEAVE, TryCatch #6 {all -> 0x01ee, blocks: (B:86:0x01db, B:88:0x01e6), top: B:123:0x01db }] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C156830tNb r17, X.03z4<? super X.C0tNR> r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LJ(X.0tNb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C156830tNb r10, java.lang.String r11, X.03z4<? super X.C0tNR> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C156880tNg
            if (r0 == 0) goto L2d
            r8 = r12
            X.0tNg r8 = (X.C156880tNg) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r2 = r8.LLJJJIL
            r5 = 0
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L3b
            if (r2 == r0) goto L49
            if (r2 != r1) goto L33
            X.03v2 r3 = r8.LLJJIJIIJIL
            X.0tNR r4 = r8.LLJJIJI
            X.0tNb r10 = r8.LL
            X.042g.LIZIZ(r7)
            goto L66
        L2d:
            X.0tNg r8 = new X.0tNg
            r8.<init>(r9, r12)
            goto L12
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r7)
            r8.LL = r10
            r8.LLJJJIL = r0
            java.lang.Object r7 = r9.LJIIIZ(r10, r11, r8)
            if (r7 != r6) goto L4e
            return r6
        L49:
            X.0tNb r10 = r8.LL
            X.042g.LIZIZ(r7)
        L4e:
            r4 = r7
            X.0tNR r4 = (X.C0tNR) r4
            boolean r0 = r4 instanceof X.C0tNQ
            if (r0 == 0) goto L89
            X.03v2 r3 = X.C156840tNc.LIZIZ
            r8.LL = r10
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r3
            r8.LLJJJIL = r1
            java.lang.Object r0 = r3.LIZLLL(r5, r8)
            if (r0 != r6) goto L66
            return r6
        L66:
            java.util.Map<X.0tNb, X.0tNK> r1 = X.C156840tNc.LIZJ     // Catch: java.lang.Throwable -> L81
            r0 = r4
            X.0tNQ r0 = (X.C0tNQ) r0     // Catch: java.lang.Throwable -> L81
            X.0tNK r0 = r0.LIZ     // Catch: java.lang.Throwable -> L81
            r1.put(r10, r0)     // Catch: java.lang.Throwable -> L81
            java.util.Map<X.0tNb, X.09dS<X.0tNR>> r0 = X.C156840tNc.LIZLLL     // Catch: java.lang.Throwable -> L81
            r0.remove(r10)     // Catch: java.lang.Throwable -> L81
            long r1 = X.0HDR.LIZIZ()     // Catch: java.lang.Throwable -> L81
            X.0HDs r0 = new X.0HDs     // Catch: java.lang.Throwable -> L81
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L81
            X.C156840tNc.LJII = r0     // Catch: java.lang.Throwable -> L81
            goto L86
        L81:
            r0 = move-exception
            r3.LIZJ(r5)
            throw r0
        L86:
            r3.LIZJ(r5)
        L89:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LJI(X.0tNb, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a7  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C156830tNb r20, java.lang.String r21, X.03z4<? super X.C0tNR> r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156840tNc.LJIIIZ(X.0tNb, java.lang.String, X.03z4):java.lang.Object");
    }
}

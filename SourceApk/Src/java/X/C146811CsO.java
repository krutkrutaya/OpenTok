package X;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC233106mP
/* renamed from: X.1CsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146811CsO {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C146831CsQ LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1CsQ, java.lang.Object] */
    public C146811CsO() {
        ?? r2;
        synchronized (C146821CsP.LIZ) {
            C146821CsP c146821CsP = C146821CsP.LIZ;
            C146821CsP.LIZIZ.getAndAdd(1);
            r2 = new Object() { // from class: X.1CsQ
            };
            C146821CsP.LIZJ.put(r2, new LinkedHashMap());
        }
        this.LIZ = r2;
    }

    public static Boolean LJIIL(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "true")) {
            return Boolean.TRUE;
        }
        if (Intrinsics.LJI(lowerCase, "false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final long LIZ(String str) {
        Long lLJIILIIL;
        Long l = 0L;
        Class cls = Long.TYPE;
        C146831CsQ c146831CsQ = this.LIZ;
        if (c146831CsQ != null) {
            Object obj = C146821CsP.LIZ.LIZ(c146831CsQ).get(str);
            Long l2 = null;
            if (obj != null) {
                if (Intrinsics.LJI(cls, obj.getClass())) {
                    lLJIILIIL = (Long) obj;
                } else if (Intrinsics.LJI(cls, String.class)) {
                    Object string = obj.toString();
                    if (string == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
                    }
                    lLJIILIIL = (Long) string;
                } else if (Intrinsics.LJI(cls, Boolean.TYPE)) {
                    Object objLJIIL = LJIIL(obj.toString());
                    if (!(objLJIIL instanceof Long)) {
                        objLJIIL = null;
                    }
                    lLJIILIIL = (Long) objLJIIL;
                    if (lLJIILIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Integer.TYPE)) {
                    Object objLJIIJJI = 02xx.LJIIJJI(obj.toString());
                    if (!(objLJIIJJI instanceof Long)) {
                        objLJIIJJI = null;
                    }
                    lLJIILIIL = (Long) objLJIIJJI;
                    if (lLJIILIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Long.TYPE)) {
                    lLJIILIIL = 02xx.LJIILIIL(obj.toString());
                    if ((lLJIILIIL instanceof Long) && lLJIILIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Double.TYPE)) {
                    Object objLJII = 02xw.LJII(obj.toString());
                    if (!(objLJII instanceof Long)) {
                        objLJII = null;
                    }
                    lLJIILIIL = (Long) objLJII;
                    if (lLJIILIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Float.TYPE)) {
                    Object objLJIIIIZZ = 02xw.LJIIIIZZ(obj.toString());
                    if (!(objLJIIIIZZ instanceof Long)) {
                        objLJIIIIZZ = null;
                    }
                    lLJIILIIL = (Long) objLJIIIIZZ;
                    if (lLJIILIIL != null) {
                    }
                } else {
                    if (!Intrinsics.LJI(cls, Object.class)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(cls.getName());
                        sbLIZ.append(" is not VALID.");
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    lLJIILIIL = (Long) obj;
                }
                l2 = lLJIILIIL;
            }
            if (!Intrinsics.LJI(l2, "#$&*REMOVED*&$#")) {
                if (l2 != null) {
                    l = l2;
                } else {
                    c146831CsQ.getClass();
                }
            }
        }
        return l.longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e0 A[EDGE_INSN: B:61:0x00e0->B:58:0x00e0 BREAK  A[LOOP:0: B:3:0x0004->B:57:0x00da], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LIZIZ(java.lang.String r6) {
        /*
            r5 = this;
            java.lang.Class<java.lang.Object> r3 = java.lang.Object.class
            X.1CsQ r1 = r5.LIZ
        L4:
            r4 = 0
            if (r1 == 0) goto Le0
            X.1CsP r0 = X.C146821CsP.LIZ
            java.util.Map r0 = r0.LIZ(r1)
            java.lang.Object r2 = r0.get(r6)
            if (r2 == 0) goto L49
            java.lang.Class r0 = r2.getClass()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L4a
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L33
            java.lang.String r2 = r2.toString()
            if (r2 != 0) goto L4a
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Any"
            r1.<init>(r0)
            throw r1
        L33:
            java.lang.Class r0 = java.lang.Boolean.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L55
            java.lang.String r0 = r2.toString()
            java.lang.Boolean r2 = LJIIL(r0)
            boolean r0 = r2 instanceof java.lang.Object
            if (r0 == 0) goto L49
            if (r2 != 0) goto L4a
        L49:
            r2 = r4
        L4a:
            java.lang.String r0 = "#$&*REMOVED*&$#"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Le0
            if (r2 == 0) goto Lda
            return r2
        L55:
            java.lang.Class r0 = java.lang.Integer.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L6c
            java.lang.String r0 = r2.toString()
            java.lang.Integer r2 = X.02xx.LJIIJJI(r0)
            boolean r0 = r2 instanceof java.lang.Object
            if (r0 == 0) goto L49
            if (r2 != 0) goto L4a
            goto L49
        L6c:
            java.lang.Class r0 = java.lang.Long.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L83
            java.lang.String r0 = r2.toString()
            java.lang.Long r2 = X.02xx.LJIILIIL(r0)
            boolean r0 = r2 instanceof java.lang.Object
            if (r0 == 0) goto L49
            if (r2 != 0) goto L4a
            goto L49
        L83:
            java.lang.Class r0 = java.lang.Double.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L9a
            java.lang.String r0 = r2.toString()
            java.lang.Double r2 = X.02xw.LJII(r0)
            boolean r0 = r2 instanceof java.lang.Object
            if (r0 == 0) goto L49
            if (r2 != 0) goto L4a
            goto L49
        L9a:
            java.lang.Class r0 = java.lang.Float.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r2.toString()
            java.lang.Float r2 = X.02xw.LJIIIIZZ(r0)
            boolean r0 = r2 instanceof java.lang.Object
            if (r0 == 0) goto L49
            if (r2 != 0) goto L4a
            goto L49
        Lb1:
            java.lang.Class<java.lang.Object> r0 = java.lang.Object.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L4a
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Ld5
            java.lang.String r0 = "java.lang.Object"
        Lc5:
            r1.append(r0)
            java.lang.String r0 = " is not VALID."
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Ld5:
            java.lang.String r0 = r3.getName()
            goto Lc5
        Lda:
            r1.getClass()
            r1 = r4
            goto L4
        Le0:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146811CsO.LIZIZ(java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f6 A[EDGE_INSN: B:72:0x00f6->B:70:0x00f6 BREAK  A[LOOP:0: B:3:0x0004->B:14:0x002a], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ(java.lang.String r6) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146811CsO.LIZJ(java.lang.String):java.lang.String");
    }

    public final boolean LIZLLL(String str) {
        Boolean boolLJIIL;
        Boolean bool = Boolean.FALSE;
        Class cls = Boolean.TYPE;
        C146831CsQ c146831CsQ = this.LIZ;
        if (c146831CsQ != null) {
            Object obj = C146821CsP.LIZ.LIZ(c146831CsQ).get(str);
            Boolean bool2 = null;
            if (obj != null) {
                if (Intrinsics.LJI(cls, obj.getClass())) {
                    boolLJIIL = (Boolean) obj;
                } else if (Intrinsics.LJI(cls, String.class)) {
                    Object string = obj.toString();
                    if (string == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
                    }
                    boolLJIIL = (Boolean) string;
                } else if (Intrinsics.LJI(cls, Boolean.TYPE)) {
                    boolLJIIL = LJIIL(obj.toString());
                    if ((boolLJIIL instanceof Boolean) && boolLJIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Integer.TYPE)) {
                    Object objLJIIJJI = 02xx.LJIIJJI(obj.toString());
                    if (!(objLJIIJJI instanceof Boolean)) {
                        objLJIIJJI = null;
                    }
                    boolLJIIL = (Boolean) objLJIIJJI;
                    if (boolLJIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Long.TYPE)) {
                    Object objLJIILIIL = 02xx.LJIILIIL(obj.toString());
                    if (!(objLJIILIIL instanceof Boolean)) {
                        objLJIILIIL = null;
                    }
                    boolLJIIL = (Boolean) objLJIILIIL;
                    if (boolLJIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Double.TYPE)) {
                    Object objLJII = 02xw.LJII(obj.toString());
                    if (!(objLJII instanceof Boolean)) {
                        objLJII = null;
                    }
                    boolLJIIL = (Boolean) objLJII;
                    if (boolLJIIL != null) {
                    }
                } else if (Intrinsics.LJI(cls, Float.TYPE)) {
                    Object objLJIIIIZZ = 02xw.LJIIIIZZ(obj.toString());
                    if (!(objLJIIIIZZ instanceof Boolean)) {
                        objLJIIIIZZ = null;
                    }
                    boolLJIIL = (Boolean) objLJIIIIZZ;
                    if (boolLJIIL != null) {
                    }
                } else {
                    if (!Intrinsics.LJI(cls, Object.class)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(cls.getName());
                        sbLIZ.append(" is not VALID.");
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    boolLJIIL = (Boolean) obj;
                }
                bool2 = boolLJIIL;
            }
            if (!Intrinsics.LJI(bool2, "#$&*REMOVED*&$#")) {
                if (bool2 != null) {
                    bool = bool2;
                } else {
                    c146831CsQ.getClass();
                }
            }
        }
        return bool.booleanValue();
    }

    public final Map<String, Object> LJ() {
        C146831CsQ c146831CsQ = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c146831CsQ != null) {
            linkedHashMap.putAll(C146821CsP.LIZ.LIZ(c146831CsQ));
            c146831CsQ.getClass();
        }
        return linkedHashMap;
    }

    public final boolean LJFF(String str) {
        C146831CsQ c146831CsQ = this.LIZ;
        if (c146831CsQ == null) {
            return false;
        }
        boolean zContainsKey = C146821CsP.LIZ.LIZ(c146831CsQ).containsKey(str);
        if (!zContainsKey) {
            c146831CsQ.getClass();
        }
        return zContainsKey;
    }

    public final void LJI(int i, String str) {
        C146821CsP.LIZ.LIZ(this.LIZ).put(str, Integer.valueOf(i));
    }

    public final void LJII(long j, String str) {
        C146821CsP.LIZ.LIZ(this.LIZ).put(str, Long.valueOf(j));
    }

    public final void LJIIIIZZ(String str, String str2, boolean z) {
        if (!z) {
            str2 = str2 != null ? str2.toLowerCase(Locale.ROOT) : null;
        }
        Map<String, Object> mapLIZ = C146821CsP.LIZ.LIZ(this.LIZ);
        if (str2 == null) {
            mapLIZ.remove(str);
        } else {
            mapLIZ.put(str, str2);
        }
    }

    public final void LJIIIZ(String str, Map<String, String> map) {
        C146821CsP.LIZ.LIZ(this.LIZ).put(str, map);
    }

    public final void LJIIJ(String str, boolean z) {
        C146821CsP.LIZ.LIZ(this.LIZ).put(str, Boolean.valueOf(z));
    }

    public final void LJIIJJI(String str) {
        try {
            C146821CsP.LIZ.LIZ(this.LIZ).put(str, "#$&*REMOVED*&$#");
        } catch (Exception unused) {
        }
    }
}

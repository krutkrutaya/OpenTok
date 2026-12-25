package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LT {
    public static final C03LT LIZJ = new C03LT();
    public static boolean LIZLLL = false;
    public final C03KQ LIZ;
    public final Map<String, 0Hgj> LIZIZ = new ConcurrentHashMap();

    public C03LT() {
        C03KQ c03kqLJ = C03KL.LIZJ.LIZ.LJ();
        if (c03kqLJ instanceof C03KR) {
            this.LIZ = c03kqLJ;
        } else {
            this.LIZ = new C03Q9(c03kqLJ);
        }
    }

    public final C03KQ LIZ() {
        if (!((Boolean) 04Bw.LIZ.getValue()).booleanValue()) {
            return this.LIZ;
        }
        if (04CE.LIZ == null) {
            04CE.LIZ = this.LIZ;
        }
        return 04CE.LIZ;
    }

    public final int LIZIZ(String str) {
        if (LIZ().contains(str)) {
            return LIZ().getInt(str, -1);
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[Catch: Exception -> 0x006d, TryCatch #0 {Exception -> 0x006d, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0016, B:15:0x003e, B:17:0x004a, B:20:0x0050, B:23:0x005a, B:25:0x0060, B:27:0x0066, B:9:0x0029, B:11:0x002f, B:13:0x0035), top: B:30:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[Catch: Exception -> 0x006d, TryCatch #0 {Exception -> 0x006d, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0016, B:15:0x003e, B:17:0x004a, B:20:0x0050, B:23:0x005a, B:25:0x0060, B:27:0x0066, B:9:0x0029, B:11:0x002f, B:13:0x0035), top: B:30:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r4, java.util.Set r5, com.google.gson.n r6, java.util.Set r7) {
        /*
            r3 = this;
            com.google.gson.n r1 = r6.LJJIJIIJI(r4)     // Catch: java.lang.Exception -> L6d
            if (r1 == 0) goto L26
            java.lang.String r0 = "type"
            com.google.gson.q r2 = r1.LJJIJIIJIL(r0)     // Catch: java.lang.Exception -> L6d
            java.lang.String r0 = "vid"
            com.google.gson.q r1 = r1.LJJIJIIJIL(r0)     // Catch: java.lang.Exception -> L6d
            if (r2 == 0) goto L27
            int r0 = r2.LJIIL()     // Catch: java.lang.Exception -> L6d
            java.util.Map<java.lang.String, X.0Hgj> r2 = r3.LIZIZ     // Catch: java.lang.Exception -> L6d
            X.0Hgj r0 = X.0Hgj.fromTypeValue(r0)     // Catch: java.lang.Exception -> L6d
            java.util.concurrent.ConcurrentHashMap r2 = (java.util.concurrent.ConcurrentHashMap) r2     // Catch: java.lang.Exception -> L6d
            r2.put(r4, r0)     // Catch: java.lang.Exception -> L6d
            goto L3c
        L26:
            r1 = 0
        L27:
            if (r5 == 0) goto L3c
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Exception -> L6d
            if (r0 != 0) goto L3c
            boolean r0 = r5.contains(r4)     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L3c
            java.util.Map<java.lang.String, X.0Hgj> r0 = r3.LIZIZ     // Catch: java.lang.Exception -> L6d
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Exception -> L6d
            r0.remove(r4)     // Catch: java.lang.Exception -> L6d
        L3c:
            if (r1 == 0) goto L4a
            int r1 = r1.LJIIL()     // Catch: java.lang.Exception -> L6d
            X.03KQ r0 = r3.LIZ()     // Catch: java.lang.Exception -> L6d
            r0.LIZIZ(r4, r1)     // Catch: java.lang.Exception -> L6d
            return
        L4a:
            boolean r0 = X.C03LT.LIZLLL     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L58
            if (r7 == 0) goto L6d
            java.util.HashSet r7 = (java.util.HashSet) r7     // Catch: java.lang.Exception -> L6d
            boolean r0 = r7.contains(r4)     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L6d
        L58:
            if (r5 == 0) goto L6d
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Exception -> L6d
            if (r0 != 0) goto L6d
            boolean r0 = r5.contains(r4)     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L6d
            X.03KQ r0 = r3.LIZ()     // Catch: java.lang.Exception -> L6d
            r0.LIZJ(r4)     // Catch: java.lang.Exception -> L6d
        L6d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03LT.LIZJ(java.lang.String, java.util.Set, com.google.gson.n, java.util.Set):void");
    }
}

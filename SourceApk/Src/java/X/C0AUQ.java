package X;

import kotlin.Pair;

/* renamed from: X.0AUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUQ {
    public static final C0AUQ LIZ = new C0AUQ();
    public static final 01f2 LIZIZ = new 01f2();
    public static C0AUR LIZJ;
    public static C0AUR LIZLLL;

    public static final Pair<String, String> LIZJ(boolean z) {
        C0AUR c0aurLIZIZ = LIZ.LIZIZ(z);
        Pair<String, String> pair = null;
        if (c0aurLIZIZ == null) {
            return null;
        }
        synchronized (c0aurLIZIZ) {
            if (!c0aurLIZIZ.LIZIZ.LJ) {
                c0aurLIZIZ.LIZ();
            }
            C55160AaE c55160AaE = c0aurLIZIZ.LIZIZ;
            if (c55160AaE.LJ) {
                String str = c55160AaE.LIZ;
                String str2 = c55160AaE.LIZIZ;
                if (C55160AaE.LIZ(str, str2)) {
                    pair = new Pair<>(str, str2);
                }
            } else {
                String str3 = c55160AaE.LIZJ;
                String str4 = c55160AaE.LIZLLL;
                if (C55160AaE.LIZ(str3, str4)) {
                    pair = new Pair<>(str3, str4);
                }
            }
        }
        return pair;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(android.content.Context r3, java.lang.String r4) {
        /*
            X.0AUQ r2 = X.C0AUQ.LIZ
            monitor-enter(r2)
            if (r4 == 0) goto Lb
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L34
            if (r0 != 0) goto Ld
        Lb:
            java.lang.String r4 = "0"
        Ld:
            X.01f2 r1 = X.C0AUQ.LIZIZ     // Catch: java.lang.Throwable -> L34
            boolean r0 = r1.containsKey(r4)     // Catch: java.lang.Throwable -> L34
            if (r0 != 0) goto L1d
            X.0AUR r0 = new X.0AUR     // Catch: java.lang.Throwable -> L34
            r0.<init>(r3, r4)     // Catch: java.lang.Throwable -> L34
            r1.put(r4, r0)     // Catch: java.lang.Throwable -> L34
        L1d:
            java.lang.Object r0 = r1.get(r4)     // Catch: java.lang.Throwable -> L34
            X.0AUR r0 = (X.C0AUR) r0     // Catch: java.lang.Throwable -> L34
            X.C0AUQ.LIZJ = r0     // Catch: java.lang.Throwable -> L34
            X.0AUR r0 = X.C0AUQ.LIZLLL     // Catch: java.lang.Throwable -> L34
            if (r0 != 0) goto L32
            X.0AUR r1 = new X.0AUR     // Catch: java.lang.Throwable -> L34
            java.lang.String r0 = "global_app_key"
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> L34
            X.C0AUQ.LIZLLL = r1     // Catch: java.lang.Throwable -> L34
        L32:
            monitor-exit(r2)
            return
        L34:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AUQ.LIZLLL(android.content.Context, java.lang.String):void");
    }

    public final C0AUR LIZ(String str, boolean z) {
        C0AUR c0aur;
        synchronized (this) {
            if (z) {
                c0aur = LIZLLL;
            } else {
                01f2 r1 = LIZIZ;
                if (str == null || str.length() == 0) {
                    str = "0";
                }
                c0aur = (C0AUR) r1.get(str);
            }
        }
        return c0aur;
    }

    public final C0AUR LIZIZ(boolean z) {
        C0AUR c0aur;
        synchronized (this) {
            c0aur = z ? LIZLLL : LIZJ;
        }
        return c0aur;
    }
}

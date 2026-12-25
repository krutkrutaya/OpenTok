package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BaF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BaF {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Class cls, boolean z) {
        String strLJFF = LJFF(cls);
        String strLJ = LJ(cls);
        if (!Intrinsics.LJI(strLJFF, "tako_client")) {
            new 0cqR(strLJ);
            return z;
        }
        n nVarLIZ = C0BaK.LIZ();
        if (!nVarLIZ.LJJIJIL(strLJ)) {
            new C110480Ctw(strLJ);
            return z;
        }
        try {
            z = nVarLIZ.LJJIIJ(strLJ).LJFF();
            return z;
        } catch (Exception e) {
            new 0cqB(strLJ, e);
            return z;
        }
    }

    public static int LIZIZ(int i, Class cls) {
        String strLJFF = LJFF(cls);
        String strLJ = LJ(cls);
        if (!Intrinsics.LJI(strLJFF, "tako_client")) {
            new 0cqD(strLJ);
            return i;
        }
        n nVarLIZ = C0BaK.LIZ();
        if (!nVarLIZ.LJJIJIL(strLJ)) {
            new 0JHT(strLJ);
            return i;
        }
        try {
            i = nVarLIZ.LJJIIJ(strLJ).LJIIL();
            return i;
        } catch (Exception e) {
            new 0cqC(strLJ, e);
            return i;
        }
    }

    public static long LIZJ(long j, Class cls) {
        String strLJFF = LJFF(cls);
        String strLJ = LJ(cls);
        if (!Intrinsics.LJI(strLJFF, "tako_client")) {
            new 0cqI(strLJ);
            return j;
        }
        n nVarLIZ = C0BaK.LIZ();
        if (!nVarLIZ.LJJIJIL(strLJ)) {
            new 0cqK(strLJ);
            return j;
        }
        try {
            j = nVarLIZ.LJJIIJ(strLJ).LJIIZILJ();
            return j;
        } catch (Exception e) {
            new 0cqJ(strLJ, e);
            return j;
        }
    }

    public static String LIZLLL(Class cls) {
        String strLJFF = LJFF(cls);
        String strLJ = LJ(cls);
        if (!Intrinsics.LJI(strLJFF, "tako_client")) {
            new 0cqN(strLJ);
            return "";
        }
        n nVarLIZ = C0BaK.LIZ();
        if (!nVarLIZ.LJJIJIL(strLJ)) {
            new 0cqL(strLJ);
            return "";
        }
        try {
            return nVarLIZ.LJJIIJ(strLJ).LJIJJ();
        } catch (Exception e) {
            new 0cqM(strLJ, e);
            return "";
        }
    }

    public static String LJ(Class cls) {
        C0BaJ c0BaJ;
        String strValue;
        try {
            c0BaJ = (C0BaJ) cls.getAnnotation(C0BaJ.class);
        } catch (Exception unused) {
            c0BaJ = null;
        }
        return (c0BaJ == null || (strValue = c0BaJ.value()) == null) ? "" : strValue;
    }

    public static String LJFF(Class cls) {
        String strValue;
        C0BaG c0BaG = (C0BaG) cls.getAnnotation(C0BaG.class);
        return (c0BaG == null || (strValue = c0BaG.value()) == null) ? "tako_client" : strValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJI(java.lang.Class r7) throws java.lang.SecurityException {
        /*
            java.lang.String r6 = LJFF(r7)
            java.lang.String r3 = LJ(r7)
            java.lang.reflect.Field[] r0 = r7.getDeclaredFields()
            X.05V8 r5 = new X.05V8
            r5.<init>(r0)
            r4 = 0
            r2 = r4
        L13:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r5.next()
            java.lang.reflect.Field r1 = (java.lang.reflect.Field) r1
            java.lang.Class<X.1A8o> r0 = X.1A8o.class
            java.lang.annotation.Annotation r0 = r1.getAnnotation(r0)
            X.1A8o r0 = (X.1A8o) r0
            if (r0 == 0) goto L13
            boolean r0 = r0.isDefault()
            if (r0 == 0) goto L56
            r2 = r1
        L30:
            if (r2 != 0) goto L45
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Can not find @TakoABGroup in "
            r1.append(r0)
            java.lang.String r0 = r7.getName()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
        L45:
            if (r2 == 0) goto L4b
            r0 = 1
            r2.setAccessible(r0)
        L4b:
            if (r2 == 0) goto L54
            java.lang.Class r2 = r2.getType()
        L51:
            if (r2 != 0) goto L58
            return r4
        L54:
            r2 = r4
            goto L51
        L56:
            r2 = r1
            goto L13
        L58:
            java.lang.String r0 = "tako_client"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L8d
            com.google.gson.n r1 = X.C0BaK.LIZ()
            boolean r0 = r1.LJJIJIL(r3)
            if (r0 == 0) goto L83
            com.google.gson.k r1 = r1.LJJIIJ(r3)     // Catch: java.lang.Exception -> L7c
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Exception -> L7c
            com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Exception -> L7c
            java.lang.Object r0 = r0.LIZJ(r1, r2)     // Catch: java.lang.Exception -> L7c
            goto L89
        L7c:
            r1 = move-exception
            X.0cqP r0 = new X.0cqP
            r0.<init>(r3, r1)
            goto L88
        L83:
            X.0cqO r0 = new X.0cqO
            r0.<init>(r3)
        L88:
            r0 = r4
        L89:
            if (r0 == 0) goto L8c
            return r0
        L8c:
            return r4
        L8d:
            X.0cqQ r0 = new X.0cqQ
            r0.<init>(r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BaF.LJI(java.lang.Class):java.lang.Object");
    }

    public static void LJII() {
        try {
            030D.constructor-impl(C0BaK.LIZ());
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

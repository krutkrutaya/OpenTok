package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGF {
    public static final C0aGF LIZ = new C0aGF();
    public static final String[] LIZIZ = {"extra.json", "effect/extra.json"};
    public static final Gson LIZJ = new Gson();
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new 09TW("effect-bridge-declaration")));

    public static String LIZ(k kVar) {
        k kVarLJJIIJ;
        return ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) ? kVar.LJIJJ() : ((kVar instanceof n) && (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("name")) != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ.LJIJJ() : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LIZIZ(java.lang.String r9) {
        /*
            com.google.gson.n r7 = LIZJ(r9)
            r9 = 0
            if (r7 != 0) goto L8
            return r9
        L8:
            java.lang.String r1 = "version"
            boolean r0 = r7.LJJIJIL(r1)
            r8 = 1
            if (r0 == 0) goto L58
            com.google.gson.k r1 = r7.LJJIIJ(r1)
            if (r1 == 0) goto Lb9
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 != 0) goto L1d
            r1 = r9
        L1d:
            if (r1 == 0) goto Lb9
            com.google.gson.q r2 = r1.LJIILLIIL()
            java.lang.Object r1 = r2.LL
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 != 0) goto L34
            boolean r0 = r1 instanceof java.lang.String
            if (r0 != 0) goto L34
            r0 = 0
        L2e:
            if (r0 != 0) goto L31
            r2 = r9
        L31:
            if (r2 == 0) goto Lb9
            goto L36
        L34:
            r0 = 1
            goto L2e
        L36:
            double r5 = r2.LJIIJ()     // Catch: java.lang.Throwable -> L9c
            double r3 = java.lang.Math.abs(r5)     // Catch: java.lang.Throwable -> L9c
            r1 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L49
            r0 = 1
            goto L4a
        L49:
            r0 = 0
        L4a:
            if (r0 == 0) goto L4d
            goto L4f
        L4d:
            r1 = r9
            goto L54
        L4f:
            int r0 = (int) r5     // Catch: java.lang.Throwable -> L9c
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L9c
        L54:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L9c
            goto La5
        L58:
            java.lang.String r0 = "call"
            com.google.gson.k r1 = r7.LJJIIJ(r0)
            if (r1 != 0) goto L63
            X.03D8 r3 = X.03D8.INSTANCE
            return r3
        L63:
            boolean r0 = r1 instanceof com.google.gson.h
            if (r0 != 0) goto L6a
            X.03D8 r3 = X.03D8.INSTANCE
            return r3
        L6a:
            java.util.LinkedHashSet r3 = new java.util.LinkedHashSet
            r3.<init>()
            com.google.gson.h r0 = r1.LJIILJJIL()
            java.util.Iterator r2 = r0.iterator()
        L77:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r1 = r2.next()
            com.google.gson.k r1 = (com.google.gson.k) r1
            if (r1 == 0) goto L77
            boolean r0 = r1 instanceof com.google.gson.m
            if (r0 != 0) goto L77
            java.lang.String r1 = LIZ(r1)
            int r0 = r1.length()
            if (r0 <= 0) goto L9a
            r0 = 1
        L94:
            if (r0 == 0) goto L77
            r3.add(r1)
            goto L77
        L9a:
            r0 = 0
            goto L94
        L9c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La5:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lac
            r9 = r1
        Lac:
            java.lang.Integer r9 = (java.lang.Integer) r9
            if (r9 == 0) goto Lb9
            int r0 = r9.intValue()
        Lb4:
            if (r0 <= r8) goto L58
            X.03D8 r3 = X.03D8.INSTANCE
        Lb8:
            return r3
        Lb9:
            r0 = 1
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aGF.LIZIZ(java.lang.String):java.util.Set");
    }

    public static n LIZJ(String str) {
        k kVarLJJIIJ;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            k kVar = (k) GsonProtectorUtils.fromJson(LIZJ, str, k.class);
            if (kVar == null || !(kVar instanceof n) || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("effect_bridge")) == null || !(kVarLJJIIJ instanceof n)) {
                return null;
            }
            return kVarLJJIIJ.LJIILL();
        } catch (o unused) {
            return null;
        }
    }

    public static void LIZLLL(String str, String str2, Function1 function1, Function1 function12) {
        Set setLIZIZ = LIZIZ(str);
        if (setLIZIZ != null) {
            function12.invoke(setLIZIZ);
            return;
        }
        if (str2 == null || str2.length() == 0) {
            function12.invoke((Object) null);
        } else {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C0aGG(str2, function1, function12, null), 3);
        }
    }
}

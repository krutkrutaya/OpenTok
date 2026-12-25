package X;

import com.bytedance.hybrid.spark.roma.expr.ConditionModel;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0G6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6T {
    public static final C0G6T LIZ;
    public static final Map<String, 03Jq<0Npc>> LIZIZ;
    public static final C0G6Z LIZJ;

    static {
        C0G6T c0g6t = new C0G6T();
        LIZ = c0g6t;
        Map<String, 03Jq<0Npc>> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("_std_unixtime_", new C0G6U(c0g6t)), new Pair("_std_local_unixtime_", new C0G6W(c0g6t)), new Pair("_std_op_region_", new C0G6Y(c0g6t))});
        LIZIZ = mapLJIIJJI;
        LIZJ = new C0G6Z(mapLJIIJJI);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0368, code lost:
    
        r1 = java.lang.Boolean.FALSE;
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03e2, code lost:
    
        r1 = new X.030F(new java.lang.Error("Unreachable!"));
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x018b, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("Syntax error, except operator, got ");
        r1.append(r12.LIZ());
        r1 = new X.030F(new java.lang.Error(X.02y4.LIZIZ(r1)));
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0242, code lost:
    
        r1 = java.lang.Boolean.FALSE;
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:139:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x018b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0236 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x035c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.hybrid.spark.roma.config.ShortLinkConfig LIZ(com.bytedance.hybrid.spark.roma.config.ShortLinkConfig r18, java.util.Map r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1108
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G6T.LIZ(com.bytedance.hybrid.spark.roma.config.ShortLinkConfig, java.util.Map):com.bytedance.hybrid.spark.roma.config.ShortLinkConfig");
    }

    public static 0Npc LIZIZ(String str, Map map, Map map2) {
        k kVarLIZJ;
        0XxV r1;
        0Npc r4;
        0XxV r12;
        ConditionModel.PreciseExposureInfo preciseExposureInfo = (ConditionModel.PreciseExposureInfo) map2.get(str);
        if (preciseExposureInfo == null) {
            String str2 = (String) map.get(str);
            return str2 != null ? new 0a32(str2) : 0Y3Q.LIZ;
        }
        if (c0.LJJIJ(preciseExposureInfo.keyPath, '/', false)) {
            String str3 = preciseExposureInfo.keyPath;
            k kVar = (k) 0CPv.LIZIZ.LJFF(k.class, c0.LJLIIIL('/', str3, str3));
            if (kVar != null) {
                String str4 = preciseExposureInfo.keyPath;
                kVarLIZJ = LIZJ(c0.LJJZZI('/', str4, str4), kVar);
            }
            return 0Y3Q.LIZ;
        }
        kVarLIZJ = (k) 0CPv.LIZIZ.LJFF(k.class, preciseExposureInfo.keyPath);
        if (kVarLIZJ != null) {
            if (!(kVarLIZJ instanceof q)) {
                return 0Y3Q.LIZ;
            }
            q qVar = (q) kVarLIZJ;
            Object obj = qVar.LL;
            if (obj instanceof Boolean) {
                return new 0Npd(qVar.LJFF());
            }
            if (obj instanceof String) {
                return new 0a32(qVar.LJIJJ());
            }
            if (!(obj instanceof Number)) {
                return 0Y3Q.LIZ;
            }
            String strLJIJJ = qVar.LJIJJ();
            if (c0.LJJIJ(strLJIJJ, '.', false) || c0.LJJIJ(strLJIJJ, 'e', false) || c0.LJJIJ(strLJIJJ, 'E', false)) {
                try {
                    r1 = new 0a2x(((q) kVarLIZJ).LJIIJ());
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                r4 = (0Npc) (030D.isFailure-impl(r1) ? null : r1);
            } else {
                try {
                    r12 = new 0XxV(((q) kVarLIZJ).LJIIZILJ());
                    030D.constructor-impl(r12);
                } catch (Throwable th2) {
                    r12 = new 030F(th2);
                    030D.constructor-impl(r12);
                }
                r4 = (0Npc) (030D.isFailure-impl(r12) ? null : r12);
            }
            return r4 == null ? 0Y3Q.LIZ : r4;
        }
        return 0Y3Q.LIZ;
    }

    public static k LIZJ(String str, k kVar) {
        Integer numLJIIJJI;
        String strLJLIIIL = c0.LJLIIIL('/', str, str);
        if (strLJLIIIL.length() == 0) {
            return null;
        }
        k kVarLJJIIJ = kVar instanceof n ? kVar.LJIILL().LJJIIJ(strLJLIIIL) : (!(kVar instanceof h) || (numLJIIJJI = 02xx.LJIIJJI(strLJLIIIL)) == null) ? null : kVar.LJIILJJIL().LJJIIJ(numLJIIJJI.intValue());
        if (Intrinsics.LJI(strLJLIIIL, str)) {
            return kVarLJJIIJ;
        }
        if (kVarLJJIIJ != null) {
            return LIZJ(c0.LJJZZI('/', str, str), kVarLJJIIJ);
        }
        return null;
    }
}

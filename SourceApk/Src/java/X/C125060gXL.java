package X;

import com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gXL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125060gXL {
    public static final CleanMemoryConfig LIZ = new CleanMemoryConfig(false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(173));

    /* JADX WARN: Code restructure failed: missing block: B:25:0x009f, code lost:
    
        if (r8 != null) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091 A[Catch: all -> 0x00a9, TryCatch #0 {all -> 0x00a9, blocks: (B:11:0x0024, B:13:0x0036, B:14:0x0042, B:16:0x0048, B:18:0x005c, B:19:0x0062, B:22:0x0091, B:26:0x00a1, B:27:0x00a5, B:20:0x0088), top: B:40:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r14) {
        /*
            java.lang.String r7 = "PublishClearMemoryExp"
            if (r14 != 0) goto Lc
            X.0Khw r1 = X.C68090Khw.LIZIZ
            java.lang.String r0 = "context is null, don't clear"
            X.05xg.LIZLLL(r1, r7, r0)
            return
        Lc:
            X.02zH r2 = X.C125060gXL.LIZIZ
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig r0 = (com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig) r0
            boolean r0 = r0.isOpen
            if (r0 == 0) goto Le1
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig r0 = (com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig) r0
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r0.thresholds
            r13 = 1
            if (r0 == 0) goto Lc7
            r6 = 0
            long r0 = X.06JS.LIZIZ(r14)     // Catch: java.lang.Throwable -> La9
            long r4 = X.06JS.LIZ(r14)     // Catch: java.lang.Throwable -> La9
            java.lang.Object r2 = r2.getValue()     // Catch: java.lang.Throwable -> La9
            com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig r2 = (com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig) r2     // Catch: java.lang.Throwable -> La9
            java.util.Map<java.lang.String, java.lang.Integer> r12 = r2.thresholds     // Catch: java.lang.Throwable -> La9
            if (r12 == 0) goto L88
            java.util.Set r2 = r12.keySet()     // Catch: java.lang.Throwable -> La9
            java.util.List r2 = X.03SI.LJZL(r2)     // Catch: java.lang.Throwable -> La9
            java.util.Iterator r11 = r2.iterator()     // Catch: java.lang.Throwable -> La9
        L42:
            boolean r2 = r11.hasNext()     // Catch: java.lang.Throwable -> La9
            if (r2 == 0) goto L88
            java.lang.Object r10 = r11.next()     // Catch: java.lang.Throwable -> La9
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Throwable -> La9
            float r3 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r10)     // Catch: java.lang.Throwable -> La9
            r8 = 1073741824(0x40000000, double:5.304989477E-315)
            float r2 = (float) r8     // Catch: java.lang.Throwable -> La9
            float r3 = r3 * r2
            float r2 = (float) r0     // Catch: java.lang.Throwable -> La9
            int r2 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r2 < 0) goto L42
            java.lang.Object r8 = r12.get(r10)     // Catch: java.lang.Throwable -> La9
            java.lang.Integer r8 = (java.lang.Integer) r8     // Catch: java.lang.Throwable -> La9
        L62:
            X.0OGA r9 = X.0OGA.LIZIZ     // Catch: java.lang.Throwable -> La9
            java.lang.StringBuilder r3 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La9
            java.lang.String r2 = "total mem "
            r3.append(r2)     // Catch: java.lang.Throwable -> La9
            r3.append(r0)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = ", available mem "
            r3.append(r0)     // Catch: java.lang.Throwable -> La9
            r3.append(r4)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = ", threshold "
            r3.append(r0)     // Catch: java.lang.Throwable -> La9
            r3.append(r8)     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = X.02y4.LIZIZ(r3)     // Catch: java.lang.Throwable -> La9
            X.05xg.LIZJ(r9, r0)     // Catch: java.lang.Throwable -> La9
            goto L8f
        L88:
            r2 = 1800(0x708, float:2.522E-42)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r2)     // Catch: java.lang.Throwable -> La9
            goto L62
        L8f:
            if (r8 == 0) goto La5
            int r0 = r8.intValue()     // Catch: java.lang.Throwable -> La9
            long r2 = (long) r0     // Catch: java.lang.Throwable -> La9
            r0 = 1048576(0x100000, double:5.180654E-318)
            long r2 = r2 * r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto La1
            r13 = 0
            if (r8 == 0) goto La5
        La1:
            r8.intValue()     // Catch: java.lang.Throwable -> La9
            goto Lc5
        La5:
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> La9
            goto Lb3
        La9:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
            goto Lb4
        Lb3:
            r1 = r6
        Lb4:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lbb
            r6 = r1
        Lbb:
            java.lang.Void r6 = (java.lang.Void) r6
            if (r6 == 0) goto Le1
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r13 = r6.booleanValue()
        Lc5:
            if (r13 == 0) goto Le1
        Lc7:
            X.07j7 r2 = new X.07j7
            r2.<init>()
            X.07g4 r0 = X.07g4.CREATIVE_TOOLS
            r2.LIZJ = r0
            X.07jB r1 = new X.07jB
            r1.<init>(r2)
            X.04bF r0 = X.04bG.LIZ
            r0.LJ(r1)
            X.0Khw r1 = X.C68090Khw.LIZIZ
            java.lang.String r0 = "clear memory done"
            X.05xg.LIZLLL(r1, r7, r0)
        Le1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125060gXL.LIZ(android.content.Context):void");
    }
}

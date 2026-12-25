package X;

import X.0ZdI;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskEventTracker;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Omm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC47600Omm<IN extends 0ZdI, OUT extends AbsTaskOutput> implements InterfaceC47590Oml<IN, OUT> {
    public boolean LIZIZ;
    public InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> LIZLLL;
    public 0ZdI LJ;
    public final int LIZ = 3;
    public volatile 1FjU LIZJ = new 1FjU((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, 0, (TaskLogExtra) null, (QuotaResult) null, 0, (String) null, 268435455);
    public final String LJFF = "";
    public final 03v2 LJI = 03uV.LIZ();

    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJIIL(X.AbstractC47600Omm<? super IN, ? extends OUT> r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            r3 = r33
            r5 = r32
            boolean r0 = r3 instanceof X.1Ffh
            if (r0 == 0) goto L7f
            r4 = r3
            X.1Ffh r4 = (X.1Ffh) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L16:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L3e
            if (r0 != r2) goto L85
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r0 = r5.LIZLLL
            if (r0 == 0) goto L43
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LIZIZ(r4)
            if (r0 != r3) goto L43
            return r3
        L3e:
            X.0Omm r5 = r4.LL
            X.042g.LIZIZ(r6)
        L43:
            X.1FjU r6 = r5.LIZJ
            r7 = 0
            java.lang.String r11 = "CANCELED"
            r14 = 0
            r26 = 0
            r33 = 268435439(0xfffffef, float:2.5243523E-29)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r7
            r13 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r14
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r14
            r23 = r7
            r24 = r7
            r25 = r7
            r28 = r7
            r29 = r26
            r31 = r7
            r32 = r7
            X.1FjU r0 = X.1FjU.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33)
            r4.LL = r7
            r4.LLJJIJIL = r2
            java.lang.Object r0 = LJJIZ(r5, r0, r4)
            if (r0 != r3) goto L29
            return r3
        L7f:
            X.1Ffh r4 = new X.1Ffh
            r4.<init>(r5, r3)
            goto L16
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJIIL(X.0Omm, X.03z4):java.lang.Object");
    }

    public static boolean LJJ(Source source) {
        return source == Source.EDITOR_PRO_AIGC_T2I || source == Source.EDITOR_PRO_AIGC_T2V || source == Source.EDIT_AI_PLAYGROUND;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJIIZI(X.AbstractC47600Omm<? super IN, ? extends OUT> r31, boolean r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJIIZI(X.0Omm, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJIJIIJIL(X.AbstractC47600Omm<? super IN, ? extends OUT> r31, X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJIJIIJIL(X.0Omm, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJIJIL(X.AbstractC47600Omm<? super IN, ? extends OUT> r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            boolean r0 = r9 instanceof X.1Ffd
            if (r0 == 0) goto L7d
            r5 = r9
            X.1Ffd r5 = (X.1Ffd) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 == r1) goto L43
            if (r0 == r2) goto L61
            if (r0 != r3) goto L83
            X.0Omm r7 = r5.LL
            X.042g.LIZIZ(r6)
        L2a:
            X.0Oml r6 = (X.InterfaceC47590Oml) r6
            r7.LIZLLL = r6
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            X.042g.LIZIZ(r6)
            X.0ZdD r0 = X.1Fh3.LIZ()
            r5.LL = r7
            r5.LLJJIJIL = r1
            java.lang.Object r6 = r0.LIZIZ(r8, r5)
            if (r6 != r4) goto L48
            return r4
        L43:
            X.0Omm r7 = r5.LL
            X.042g.LIZIZ(r6)
        L48:
            X.1FpI r6 = (X.1FpI) r6
            if (r6 != 0) goto L4f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4f:
            X.1FjU r0 = X.1FpG.LIZJ(r6)
            r5.LL = r7
            r5.LLJJIJIL = r2
            r7.getClass()
            java.lang.Object r0 = LJJIZ(r7, r0, r5)
            if (r0 != r4) goto L66
            return r4
        L61:
            X.0Omm r7 = r5.LL
            X.042g.LIZIZ(r6)
        L66:
            X.1FjU r0 = r7.LIZJ
            java.lang.String r1 = r0.LJIIIIZZ
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L2e
            X.1Fgu r0 = X.1Fgu.LIZ
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r6 = r0.LIZJ(r1, r5)
            if (r6 != r4) goto L2a
            return r4
        L7d:
            X.1Ffd r5 = new X.1Ffd
            r5.<init>(r7, r9)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJIJIL(X.0Omm, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031 A[PHI: r4
  0x0031: PHI (r4v4 java.lang.Object) = (r4v3 java.lang.Object), (r4v0 java.lang.Object) binds: [B:23:0x00b7, B:12:0x002e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJIJLIJ(X.AbstractC47600Omm<? super IN, ? extends OUT> r33, X.InterfaceC47590Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r34, X.0ZdI r35, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r36) {
        /*
            r1 = r33
            r6 = r36
            r2 = r34
            r3 = r35
            boolean r0 = r6 instanceof X.1FfZ
            if (r0 == 0) goto Lba
            r7 = r6
            X.1FfZ r7 = (X.1FfZ) r7
            int r5 = r7.LLJJJJ
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r5 & r4
            if (r0 == 0) goto Lba
            int r5 = r5 - r4
            r7.LLJJJJ = r5
        L1a:
            java.lang.Object r4 = r7.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r5 = 3
            r8 = 2
            r9 = 1
            r10 = 0
            if (r0 == 0) goto L32
            if (r0 == r9) goto L4e
            if (r0 == r8) goto La4
            if (r0 != r5) goto Lc1
            X.042g.LIZIZ(r4)
        L31:
            return r4
        L32:
            X.042g.LIZIZ(r4)
            java.lang.String r0 = r2.getTaskId()
            java.lang.String r4 = r1.getTaskId()
            r7.LL = r1
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r3
            r7.LLJJIJIL = r0
            r7.LLJJJJ = r9
            java.lang.Object r4 = r2.LJIIIIZZ(r4, r7)
            if (r4 != r6) goto L5f
            return r6
        L4e:
            java.lang.Object r0 = r7.LLJJIJIL
            java.lang.String r0 = (java.lang.String) r0
            X.0ZdI r3 = r7.LLJJIJIIJIL
            java.lang.Object r2 = r7.LLJJIJI
            X.0Oml r2 = (X.InterfaceC47590Oml) r2
            X.0Oml r1 = r7.LL
            X.0Omm r1 = (X.AbstractC47600Omm) r1
            X.042g.LIZIZ(r4)
        L5f:
            r1.LIZLLL = r2
            X.1FjU r9 = r1.LIZJ
            r17 = 0
            r29 = 0
            r36 = 268435199(0xffffeff, float:2.5243162E-29)
            r11 = r10
            r12 = r10
            r13 = r10
            r14 = r10
            r15 = r10
            r16 = r10
            r19 = r10
            r20 = r10
            r21 = r17
            r22 = r10
            r23 = r10
            r24 = r10
            r25 = r17
            r26 = r10
            r27 = r10
            r28 = r10
            r31 = r10
            r32 = r29
            r34 = r10
            r35 = r10
            r18 = r0
            X.1FjU r0 = X.1FjU.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r31, r32, r34, r35, r36)
            r7.LL = r2
            r7.LLJJIJI = r3
            r7.LLJJIJIIJIL = r10
            r7.LLJJIJIL = r10
            r7.LLJJJJ = r8
            java.lang.Object r0 = LJJIZ(r1, r0, r7)
            if (r0 != r6) goto Lad
            return r6
        La4:
            java.lang.Object r3 = r7.LLJJIJI
            X.0ZdI r3 = (X.0ZdI) r3
            X.0Oml r2 = r7.LL
            X.042g.LIZIZ(r4)
        Lad:
            r7.LL = r10
            r7.LLJJIJI = r10
            r7.LLJJJJ = r5
            java.lang.Object r4 = r2.LJ(r3, r7)
            if (r4 != r6) goto L31
            return r6
        Lba:
            X.1FfZ r7 = new X.1FfZ
            r7.<init>(r1, r6)
            goto L1a
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJIJLIJ(X.0Omm, X.0Oml, X.0ZdI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJIL(X.AbstractC47600Omm<? super IN, ? extends OUT> r36, int r37, java.lang.String r38, java.lang.String r39, java.lang.String r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJIL(X.0Omm, int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJIZ(X.AbstractC47600Omm<? super IN, ? extends OUT> r7, X.1FjU r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            boolean r0 = r9 instanceof X.1Ffa
            if (r0 == 0) goto L28
            r6 = r9
            X.1Ffa r6 = (X.1Ffa) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJJIL
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L46
            if (r1 == r0) goto L3a
            if (r1 != r3) goto L32
            java.lang.Object r1 = r6.LL
            X.03uy r1 = (X.03uy) r1
            goto L2e
        L28:
            X.1Ffa r6 = new X.1Ffa
            r6.<init>(r7, r9)
            goto L12
        L2e:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6f
            goto L69
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03v2 r1 = r6.LLJJIJIIJIL
            X.1FjU r8 = r6.LLJJIJI
            java.lang.Object r7 = r6.LL
            X.0Omm r7 = (X.AbstractC47600Omm) r7
            X.042g.LIZIZ(r5)
            goto L5a
        L46:
            X.042g.LIZIZ(r5)
            X.03v2 r1 = r7.LJI
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r1
            r6.LLJJJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r6)
            if (r0 != r4) goto L5a
            return r4
        L5a:
            r6.LL = r1     // Catch: java.lang.Throwable -> L6f
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L6f
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L6f
            r6.LLJJJIL = r3     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r7.LJFF(r8, r6)     // Catch: java.lang.Throwable -> L6f
            if (r0 != r4) goto L69
            return r4
        L69:
            r1.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJIZ(X.0Omm, X.1FjU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJ(X.AbstractC47600Omm<? super IN, ? extends OUT> r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            r3 = r33
            r5 = r32
            boolean r0 = r3 instanceof X.1Ffc
            if (r0 == 0) goto L8e
            r4 = r3
            X.1Ffc r4 = (X.1Ffc) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L16:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L3e
            if (r0 != r2) goto L94
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r0 = r5.LIZLLL
            if (r0 == 0) goto L43
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LIZ(r4)
            if (r0 != r3) goto L43
            return r3
        L3e:
            X.0Omm r5 = r4.LL
            X.042g.LIZIZ(r6)
        L43:
            X.1FjU r0 = r5.LIZJ
            java.lang.String r1 = r0.LJ
            java.lang.String r0 = "STARTED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L52
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L52:
            X.1FjU r6 = r5.LIZJ
            r7 = 0
            java.lang.String r11 = "STOPPED"
            r14 = 0
            r26 = 0
            r33 = 268435439(0xfffffef, float:2.5243523E-29)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r7
            r13 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r14
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r14
            r23 = r7
            r24 = r7
            r25 = r7
            r28 = r7
            r29 = r26
            r31 = r7
            r32 = r7
            X.1FjU r0 = X.1FjU.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33)
            r4.LL = r7
            r4.LLJJIJIL = r2
            java.lang.Object r0 = LJJIZ(r5, r0, r4)
            if (r0 != r3) goto L29
            return r3
        L8e:
            X.1Ffc r4 = new X.1Ffc
            r4.<init>(r5, r3)
            goto L16
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJJ(X.0Omm, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJI(X.AbstractC47600Omm<? super IN, ? extends OUT> r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            r3 = r33
            r5 = r32
            boolean r0 = r3 instanceof X.1Ffb
            if (r0 == 0) goto L7f
            r4 = r3
            X.1Ffb r4 = (X.1Ffb) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L16:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L3e
            if (r0 != r2) goto L85
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.0Oml<? super X.0ZdI, ? extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> r0 = r5.LIZLLL
            if (r0 == 0) goto L43
            r4.LL = r5
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LIZJ(r4)
            if (r0 != r3) goto L43
            return r3
        L3e:
            X.0Omm r5 = r4.LL
            X.042g.LIZIZ(r6)
        L43:
            X.1FjU r6 = r5.LIZJ
            r7 = 0
            java.lang.String r11 = "STOPPED"
            r14 = 0
            r26 = 0
            r33 = 268435439(0xfffffef, float:2.5243523E-29)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r7
            r13 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r14
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r14
            r23 = r7
            r24 = r7
            r25 = r7
            r28 = r7
            r29 = r26
            r31 = r7
            r32 = r7
            X.1FjU r0 = X.1FjU.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33)
            r4.LL = r7
            r4.LLJJIJIL = r2
            java.lang.Object r0 = LJJIZ(r5, r0, r4)
            if (r0 != r3) goto L29
            return r3
        L7f:
            X.1Ffb r4 = new X.1Ffb
            r4.<init>(r5, r3)
            goto L16
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJJI(X.0Omm, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0173 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <IN extends X.0ZdI, OUT extends com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput> java.lang.Object LJJJIL(X.AbstractC47600Omm<? super IN, ? extends OUT> r43, X.03z4<? super kotlin.Unit> r44) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC47600Omm.LJJJIL(X.0Omm, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC47590Oml
    public Object LIZ(03z4<? super Unit> r2) {
        return LJJJ(this, r2);
    }

    @Override // X.InterfaceC47590Oml
    public Object LIZIZ(03z4<? super Unit> r2) {
        return LJIIL(this, r2);
    }

    @Override // X.InterfaceC47590Oml
    public final Object LIZJ(03z6 r2) {
        return LJJJI(this, r2);
    }

    @Override // X.InterfaceC47590Oml
    public final 1FjU LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC47590Oml
    public Object LJ(IN in, 03z4<? super OUT> r3) {
        LJJJJ("run");
        this.LJ = in;
        return null;
    }

    @Override // X.InterfaceC47590Oml
    public Object LJFF(1FjU r54, 03z4<? super Unit> r55) {
        if (Intrinsics.LJI(this.LIZJ, r54)) {
            return Unit.LIZ;
        }
        this.LIZJ = 1FjU.LIZ(r54, (String) null, (String) null, (String) null, LJIJJLI(), (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0L, (String) null, 0L, (TaskLogExtra) null, (QuotaResult) null, 268435447);
        if (0VUA.LIZ() && Intrinsics.LJI(this.LIZJ.LJ, "DEFAULT")) {
            this.LIZJ = 1FjU.LIZ(this.LIZJ, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, (String) null, (String) null, 0, "", (String) null, (String) null, 0L, (String) null, 0L, TaskLogExtra.LIZ(this.LIZJ.LJJ, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (List) null, false, (Map) null, 1048559), (QuotaResult) null, 259948543);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTaskInfo: ");
        sbLIZ.append(this.LIZJ);
        LJJJJ(02y4.LIZIZ(sbLIZ));
        Object objLJJJIL = LJJJIL(this, r55);
        return objLJJJIL != 042Q.LJFF() ? Unit.LIZ : objLJJJIL;
    }

    @Override // X.InterfaceC47590Oml
    public final Object LJI(1FjU r2, 03z4<? super Unit> r3) {
        return LJJIZ(this, r2, r3);
    }

    @Override // X.InterfaceC47590Oml
    public Object LJII(int i, String str, String str2, String str3, 03z4<? super Unit> r6) {
        return LJJIL(this, i, str, str2, str3, r6);
    }

    @Override // X.InterfaceC47590Oml
    public final Object LJIIIIZZ(String str, 03z6 r33) {
        this.LIZJ = 1FjU.LIZ(this.LIZJ, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, str, (String) null, 0, (Source) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0L, (String) null, 0L, (TaskLogExtra) null, (QuotaResult) null, 268434943);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setParentTaskId: ");
        sbLIZ.append(str);
        LJJJJ(02y4.LIZIZ(sbLIZ));
        Object objLJJJIL = LJJJIL(this, r33);
        return objLJJJIL != 042Q.LJFF() ? Unit.LIZ : objLJJJIL;
    }

    public final Object LJIIIZ(03z4<? super Unit> r33) {
        Object objLJI;
        InterfaceC47590Oml<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47590Oml = this.LIZLLL;
        return (interfaceC47590Oml == null || Intrinsics.LJI(interfaceC47590Oml.LIZLLL().LJJ.creationId, this.LIZJ.LJIIJ) || (objLJI = interfaceC47590Oml.LJI(1FjU.LIZ(interfaceC47590Oml.LIZLLL(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0L, (String) null, 0L, TaskLogExtra.LIZ(this.LIZJ.LJJ, (String) null, (String) null, this.LIZJ.LJIIJ, (String) null, 0, (String) null, (String) null, (String) null, (List) null, false, (Map) null, 1047551), (QuotaResult) null, 260046847), r33)) != 042Q.LJFF()) ? Unit.LIZ : objLJI;
    }

    public final 0IEo LJIIJ() {
        String source;
        if (LJJ(this.LIZJ.LJIIL)) {
            source = LJIIZILJ(this.LIZJ);
        } else {
            Source source2 = this.LIZJ.LJIIL;
            if (source2 == null || (source = source2.getSource()) == null) {
                source = "";
            }
        }
        0IEo r3 = new 0IEo();
        r3.LIZ.put("business", source);
        r3.LIZ.put("task_type", LJIJJLI());
        r3.LIZ.put("user_id", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
        r3.LIZ.put("creation_id", this.LIZJ.LJIIJ);
        r3.LIZ.put("task_id", this.LIZJ.LIZ);
        r3.LIZ.put("parent_task_id", this.LIZJ.LJIIIZ);
        r3.LIZ.put("network", Boolean.valueOf(196U.LIZJ()));
        r3.LIZ.put("app_id", String.valueOf(030C.LJIIIZ));
        r3.LIZ.put("device_id", 04Lo.LIZ().getApplicationService().getDeviceId());
        r3.LIZ.put("from_downgrade", Integer.valueOf(this.LIZJ.LJJ.isFromDowngrade ? 1 : 0));
        return r3;
    }

    public final Map<String, String> LJIIJJI() {
        return 02y9.LJIILLIIL(02y8.LJ(new Pair("from_downgrade", this.LIZJ.LJJ.isFromDowngrade ? "1" : "0")), this.LIZJ.LJJ.bizExtras);
    }

    public final Object LJIILIIL(AbsTaskOutput absTaskOutput, 03z6 r8) {
        Object objLJII;
        return (Intrinsics.LJI(absTaskOutput.LJ(), "FAILED") && (objLJII = LJII(absTaskOutput.LIZ(), absTaskOutput.LIZIZ(), absTaskOutput.LIZJ(), absTaskOutput.LIZLLL(), r8)) == 042Q.LJFF()) ? objLJII : Unit.LIZ;
    }

    public final boolean LJIILJJIL(List<String> list) {
        if (list.contains(this.LIZJ.LJ)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkStatus: status not allow, expectStatus=");
        sbLIZ.append(list);
        sbLIZ.append(", currentStatus=");
        sbLIZ.append(this.LIZJ.LJ);
        LJJJJ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean LJIILL(String str) {
        return LJIILLIIL(Collections.singletonList(str));
    }

    public final boolean LJIILLIIL(List<String> list) {
        if (LJIILJJIL(Collections.singletonList("STARTED"))) {
            if (list.contains(this.LIZJ.LJI)) {
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkStatus: step not allow, expectSteps=");
            sbLIZ.append(list);
            sbLIZ.append(", currentStep=");
            sbLIZ.append(this.LIZJ.LJI);
            LJJJJ(02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    public final String LJIIZILJ(1FjU r4) {
        Source source = r4.LJIIL;
        if (source == null) {
            return "";
        }
        int i = 1FgN.LIZ[source.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "" : "ai_video_tool" : this.LIZIZ ? "ep_ai_create_i2v" : "ep_ai_create_t2v" : "ep_ai_create_t2i";
    }

    public final String LJIJ() {
        String source;
        if (LJJ(this.LIZJ.LJIIL)) {
            return LJIIZILJ(this.LIZJ);
        }
        Source source2 = this.LIZJ.LJIIL;
        return (source2 == null || (source = source2.getSource()) == null) ? "" : source;
    }

    public int LJIJI() {
        return this.LIZ;
    }

    public String LJIJJ() {
        return this.LJFF;
    }

    public abstract String LJIJJLI();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final String LJIL(String str) {
        switch (str.hashCode()) {
            case -2084521848:
                if (str.equals("DOWNLOAD")) {
                    return 1Fgb.DOWNLOAD.getType();
                }
                break;
            case -1852497085:
                if (str.equals("SERVER")) {
                    return 1Fgb.SERVER.getType();
                }
                break;
            case -218451411:
                if (str.equals("PROGRESS")) {
                    return 1Fgb.POLLING.getType();
                }
                break;
            case 77416024:
                if (str.equals("QUOTA")) {
                    return 1Fgb.QUOTA.getType();
                }
                break;
            case 431635474:
                if (str.equals("POST_PROCESSING")) {
                    return 1Fgb.POST_PROCESS.getType();
                }
                break;
            case 967533484:
                if (str.equals("CHECK_CAMEO_PERMISSION")) {
                    return 1Fgb.CAMEO_PERMISSION.getType();
                }
                break;
            case 1456113029:
                if (str.equals("IMAGE_UPLOAD")) {
                    return 1Fgb.UPLOAD.getType();
                }
                break;
        }
        return this.LIZJ.LIZLLL;
    }

    public final boolean LJJI() {
        0ZdI r1 = this.LJ;
        return (r1 instanceof 0ZdL) || (r1 instanceof 0ZdH);
    }

    public final void LJJIFFI(int i, boolean z) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("duration", Integer.valueOf(i));
        r3.LIZ.put("error", Integer.valueOf(z ? 1 : 0));
        r3.LIZ.put("server_task_id", this.LIZJ.LJIJJLI);
        r3.LIZ.put("from_downgrade", Integer.valueOf(this.LIZJ.LJJ.isFromDowngrade ? 1 : 0));
        List list = 0R22.LIZ;
        0R22.LIZIZ("ai_create_discard_status", r3.LJ());
    }

    public Object LJJII(03z4<? super Unit> r22) {
        if (0VUA.LIZ()) {
            1ZhN r6 = new 1ZhN(this.LIZJ.LIZ, LJIJ(), this.LIZJ.LJIJJLI, this.LIZJ.LJJ.serverTaskType, this.LIZJ.LJIIJ, LJIL(this.LIZJ.LJI), C362707Hl.LJ(!Intrinsics.LJI(this.LIZJ.LJ, "FAILED") ? 1 : 0), this.LIZJ.LJJ.triggerType, this.LIZJ.LJIJI, 04Lo.LIZ().getApplicationService().getDeviceId(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), C362707Hl.LJ(this.LIZJ.LJIILL), this.LIZJ.LJIILLIIL, C362707Hl.LJFF(System.currentTimeMillis() - this.LIZJ.LJIJJ));
            ICreationAsyncTaskEventTracker iCreationAsyncTaskEventTrackerLIZ = 1GfA.LIZ();
            if (iCreationAsyncTaskEventTrackerLIZ != null) {
                iCreationAsyncTaskEventTrackerLIZ.LIZ(r6, LJIIJJI());
            }
        }
        return Unit.LIZ;
    }

    public final void LJJIII() {
        if (0VUA.LIZ()) {
            1ZhM r11 = new 1ZhM(this.LIZJ.LIZ, LJIL(this.LIZJ.LJI), LJIJ(), this.LIZJ.LJJ.serverTaskType, !Intrinsics.LJI(this.LIZJ.LJ, "FAILED") ? 1 : 0, this.LIZJ.LJIJJLI, this.LIZJ.LJIIJ, this.LIZJ.LJJ.triggerType, this.LIZJ.LJIJI, 04Lo.LIZ().getApplicationService().getDeviceId(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), Integer.valueOf(this.LIZJ.LJIILL), this.LIZJ.LJIILLIIL, Long.valueOf(System.currentTimeMillis() - this.LIZJ.LJIJJ), this.LIZJ.LJJ.generateLogId, Intrinsics.LJI(this.LIZJ.LJFF, "ASYNC") ? "1" : "0");
            ICreationAsyncTaskEventTracker iCreationAsyncTaskEventTrackerLIZ = 1GfA.LIZ();
            if (iCreationAsyncTaskEventTrackerLIZ != null) {
                iCreationAsyncTaskEventTrackerLIZ.LIZ(r11, LJIIJJI());
            }
        }
    }

    public final void LJJIIJ(String str) {
        if (this.LIZJ.LJJ.hasMobStart) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("aigc_framework_et_refactor_killswitch", false)) {
                return;
            }
        }
        if (0VUA.LIZ()) {
            1ZhP r2 = new 1ZhP(this.LIZJ.LIZ, str, LJIJ(), this.LIZJ.LJJ.serverTaskType, this.LIZJ.LJIIJ, this.LIZJ.LJJ.triggerType, this.LIZJ.LJIJI, 04Lo.LIZ().getApplicationService().getDeviceId(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
            ICreationAsyncTaskEventTracker iCreationAsyncTaskEventTrackerLIZ = 1GfA.LIZ();
            if (iCreationAsyncTaskEventTrackerLIZ != null) {
                iCreationAsyncTaskEventTrackerLIZ.LIZ(r2, LJIIJJI());
            }
        }
    }

    public Object LJJIIZ(boolean z, 03z4<? super Unit> r3) {
        return LJJIIZI(this, z, r3);
    }

    public final void LJJIJ(boolean z) {
        if (0VUA.LIZ() && (!c0.LJJJJJ(this.LIZJ.LJIIIZ)) && (!c0.LJJJJJ(LJIJJ()))) {
            1ZhL r6 = new 1ZhL(this.LIZJ.LJIIIZ, LJIJJ(), LJIJ(), this.LIZJ.LJJ.serverTaskType, z ? 1 : 0, this.LIZJ.LJIJJLI, LJJI() ? 1 : 0, this.LIZJ.LJJ.creationId, this.LIZJ.LJIJI, 04Lo.LIZ().getApplicationService().getDeviceId(), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), Integer.valueOf(this.LIZJ.LJIILL), this.LIZJ.LJIILLIIL, Long.valueOf(System.currentTimeMillis() - this.LIZJ.LJIJJ), this.LIZJ.LJJ.generateLogId, this.LIZJ.LJJ.triggerType);
            ICreationAsyncTaskEventTracker iCreationAsyncTaskEventTrackerLIZ = 1GfA.LIZ();
            if (iCreationAsyncTaskEventTrackerLIZ != null) {
                iCreationAsyncTaskEventTrackerLIZ.LIZ(r6, LJIIJJI());
            }
        }
    }

    public Object LJJIJIIJI(1FfS r2) {
        return LJJIJIIJIL(this, r2);
    }

    public Object LJJIJL(InterfaceC47590Oml interfaceC47590Oml, 0ZdI r3, 03z6 r4) {
        return LJJIJLIJ(this, interfaceC47590Oml, r3, r4);
    }

    public void LJJJJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJJLI());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(" \n------ ");
        sbLIZ.append(this.LIZJ);
        0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public void LJJJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIJJLI());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(" \n------ ");
        sbLIZ.append(this.LIZJ);
        0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC47590Oml, X.InterfaceC47580Omk
    public final String getTaskId() {
        return LIZLLL().LIZ;
    }
}

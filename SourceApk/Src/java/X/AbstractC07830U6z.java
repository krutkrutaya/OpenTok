package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC07830U6z<I> {
    public final Set<Source> LIZ;
    public final 0Ptp<1FmK> LIZIZ;
    public final Function1<1FjU, 0NAU> LIZJ;
    public final C0U7L LIZLLL;
    public final 02zH LJ;
    public final ConcurrentHashMap<String, 1Fm5> LJFF;
    public final ConcurrentHashMap<String, 1Fm5> LJI;
    public final ConcurrentHashMap<String, 1Fm5> LJII;
    public final 03v2 LJIIIIZZ;
    public final 03v2 LJIIIZ;
    public final 03v2 LJIIJ;

    public AbstractC07830U6z(Set set, 0Ptp r4) {
        C0U7K c0u7k = new C0U7K();
        C0U7M c0u7m = new C0U7L() { // from class: X.0U7M
            @Override // X.C0U7L
            public final void LIZ() {
            }
        };
        this.LIZ = set;
        this.LIZIZ = r4;
        this.LIZJ = c0u7k;
        this.LIZLLL = c0u7m;
        this.LJ = 02zF.LIZJ(new C0U7N(this));
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = new ConcurrentHashMap<>();
        this.LJII = new ConcurrentHashMap<>();
        this.LJIIIIZZ = 03uV.LIZ();
        this.LJIIIZ = 03uV.LIZ();
        this.LJIIJ = 03uV.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LIZIZ(X.AbstractC07830U6z<I> r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LIZIZ(X.0U6z, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LIZJ(X.AbstractC07830U6z<I> r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof X.1FnL
            if (r0 == 0) goto L6f
            r6 = r9
            X.1FnL r6 = (X.1FnL) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L38
            if (r0 != r3) goto L75
            X.042g.LIZIZ(r5)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r5)
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJJ = r2
            java.lang.Object r5 = r7.LJFF(r8, r6)
            if (r5 != r4) goto L41
            return r4
        L38:
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            X.0U6z r7 = r6.LL
            X.042g.LIZIZ(r5)
        L41:
            X.1Fm5 r5 = (X.1Fm5) r5
            int[] r1 = X.1Fm6.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L7d
            if (r1 == r3) goto L58
            r0 = 3
            if (r1 == r0) goto L89
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L58:
            r7.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.C0U4G.LIZ()
            if (r1 == 0) goto L89
            r0 = 0
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJJ = r3
            java.lang.Object r0 = r1.LJIJJLI(r8, r6)
            if (r0 != r4) goto L25
            return r4
        L6f:
            X.1FnL r6 = new X.1FnL
            r6.<init>(r7, r9)
            goto L12
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            r7.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L89
            r0.cancelTaskByTaskId(r8)
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LIZJ(X.0U6z, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJI(X.AbstractC07830U6z<I> r10, java.lang.String r11, X.0Ptp<X.1FmK> r12, X.03z4<? super X.1FmK> r13) throws java.lang.Throwable {
        /*
            boolean r0 = r13 instanceof X.1FnF
            if (r0 == 0) goto L92
            r7 = r13
            X.1FnF r7 = (X.1FnF) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r9 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 4
            r5 = 3
            r4 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L3f
            if (r0 == r4) goto Lb9
            if (r0 == r5) goto L78
            if (r0 != r6) goto L99
            X.042g.LIZIZ(r9)
        L2c:
            return r9
        L2d:
            X.042g.LIZIZ(r9)
            r7.LL = r10
            r7.LLJJIJI = r11
            r7.LLJJIJIIJIL = r12
            r7.LLJJJIL = r3
            java.lang.Object r9 = r10.LJ(r11, r7)
            if (r9 != r8) goto L4a
            return r8
        L3f:
            X.0Ptp r12 = r7.LLJJIJIIJIL
            java.lang.Object r11 = r7.LLJJIJI
            java.lang.String r11 = (java.lang.String) r11
            X.0U6z r10 = r7.LL
            X.042g.LIZIZ(r9)
        L4a:
            X.1Fm5 r9 = (X.1Fm5) r9
            int[] r1 = X.1Fm6.LIZ
            int r0 = r9.ordinal()
            r0 = r1[r0]
            if (r0 == r3) goto La1
            if (r0 == r4) goto L60
            if (r0 == r5) goto Lc8
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L60:
            r10.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C0U4G.LIZ()
            if (r0 == 0) goto Lc8
            r7.LL = r10
            r7.LLJJIJI = r12
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r5
            java.lang.Object r9 = r0.getTaskInfoByServerTaskId(r11, r7)
            if (r9 != r8) goto L81
            return r8
        L78:
            java.lang.Object r12 = r7.LLJJIJI
            X.0Ptp r12 = (X.0Ptp) r12
            X.0U6z r10 = r7.LL
            X.042g.LIZIZ(r9)
        L81:
            X.1FRD r9 = (X.1FRD) r9
            if (r9 == 0) goto Lc8
            r7.LL = r2
            r7.LLJJIJI = r2
            r7.LLJJJIL = r6
            java.lang.Object r9 = r10.LJIJJLI(r9, r12, r7)
            if (r9 != r8) goto L2c
            return r8
        L92:
            X.1FnF r7 = new X.1FnF
            r7.<init>(r10, r13)
            goto L12
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La1:
            r10.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto Lc8
            r7.LL = r10
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r4
            java.lang.Object r9 = r0.getTaskInfoByServerTaskId(r11, r7)
            if (r9 != r8) goto Lbe
            return r8
        Lb9:
            X.0U6z r10 = r7.LL
            X.042g.LIZIZ(r9)
        Lbe:
            X.1FjU r9 = (X.1FjU) r9
            if (r9 == 0) goto Lc8
            kotlin.jvm.functions.Function1<X.1FjU, X.0NAU> r0 = r10.LIZJ
            X.1FmK r2 = X.1FkG.LIZ(r9, r0)
        Lc8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJI(X.0U6z, java.lang.String, X.0Ptp, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJII(X.AbstractC07830U6z<I> r10, java.lang.String r11, X.0Ptp<X.1FmK> r12, X.03z4<? super X.1FmK> r13) throws java.lang.Throwable {
        /*
            boolean r0 = r13 instanceof X.1FnG
            if (r0 == 0) goto L92
            r7 = r13
            X.1FnG r7 = (X.1FnG) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r9 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 4
            r5 = 3
            r4 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L3f
            if (r0 == r4) goto Lb9
            if (r0 == r5) goto L78
            if (r0 != r6) goto L99
            X.042g.LIZIZ(r9)
        L2c:
            return r9
        L2d:
            X.042g.LIZIZ(r9)
            r7.LL = r10
            r7.LLJJIJI = r11
            r7.LLJJIJIIJIL = r12
            r7.LLJJJIL = r3
            java.lang.Object r9 = r10.LJFF(r11, r7)
            if (r9 != r8) goto L4a
            return r8
        L3f:
            X.0Ptp r12 = r7.LLJJIJIIJIL
            java.lang.Object r11 = r7.LLJJIJI
            java.lang.String r11 = (java.lang.String) r11
            X.0U6z r10 = r7.LL
            X.042g.LIZIZ(r9)
        L4a:
            X.1Fm5 r9 = (X.1Fm5) r9
            int[] r1 = X.1Fm6.LIZ
            int r0 = r9.ordinal()
            r0 = r1[r0]
            if (r0 == r3) goto La1
            if (r0 == r4) goto L60
            if (r0 == r5) goto Lc8
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L60:
            r10.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C0U4G.LIZ()
            if (r0 == 0) goto Lc8
            r7.LL = r10
            r7.LLJJIJI = r12
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r5
            java.lang.Object r9 = r0.getTaskInfoByTaskId(r11, r7)
            if (r9 != r8) goto L81
            return r8
        L78:
            java.lang.Object r12 = r7.LLJJIJI
            X.0Ptp r12 = (X.0Ptp) r12
            X.0U6z r10 = r7.LL
            X.042g.LIZIZ(r9)
        L81:
            X.1FRD r9 = (X.1FRD) r9
            if (r9 == 0) goto Lc8
            r7.LL = r2
            r7.LLJJIJI = r2
            r7.LLJJJIL = r6
            java.lang.Object r9 = r10.LJIJJLI(r9, r12, r7)
            if (r9 != r8) goto L2c
            return r8
        L92:
            X.1FnG r7 = new X.1FnG
            r7.<init>(r10, r13)
            goto L12
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La1:
            r10.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto Lc8
            r7.LL = r10
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r4
            java.lang.Object r9 = r0.getTaskInfoByTaskId(r11, r7)
            if (r9 != r8) goto Lbe
            return r8
        Lb9:
            X.0U6z r10 = r7.LL
            X.042g.LIZIZ(r9)
        Lbe:
            X.1FjU r9 = (X.1FjU) r9
            if (r9 == 0) goto Lc8
            kotlin.jvm.functions.Function1<X.1FjU, X.0NAU> r0 = r10.LIZJ
            X.1FmK r2 = X.1FkG.LIZ(r9, r0)
        Lc8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJII(X.0U6z, java.lang.String, X.0Ptp, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJIIJ(X.AbstractC07830U6z<I> r6, java.lang.String r7, com.ss.android.ugc.aweme.creative.model.CreativeModel r8, X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof X.1FnJ
            if (r0 == 0) goto L51
            r5 = r9
            X.1FnJ r5 = (X.1FnJ) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 != r2) goto L57
            com.ss.android.ugc.aweme.creative.model.CreativeModel r8 = r5.LL
            X.042g.LIZIZ(r4)
        L25:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r1 = r8.aigcWorkflowModel
            r0 = 2
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r0 = com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel.LIZ(r1, r2, r3, r0)
            r8.aigcWorkflowModel = r0
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L39:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L5f
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L5f
            if (r8 == 0) goto L5f
            r5.LL = r8
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r6.LJIIIIZZ(r7, r5)
            if (r4 != r1) goto L25
            return r1
        L51:
            X.1FnJ r5 = new X.1FnJ
            r5.<init>(r6, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIIJ(X.0U6z, java.lang.String, com.ss.android.ugc.aweme.creative.model.CreativeModel, X.03z4):java.lang.Object");
    }

    public static Object LJIIJJI(AbstractC07830U6z abstractC07830U6z, String str, 0PCZ r5, 03z4 r6, int i) {
        if ((i & 2) != 0) {
            r5 = new 0PCZ((Lifecycle) null, false, false, 15);
        }
        0Ptp<1FmK> r2 = (i & 4) != 0 ? abstractC07830U6z.LIZIZ : null;
        abstractC07830U6z.getClass();
        return LJIIL(abstractC07830U6z, str, r5, r2, r6);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJIIL(X.AbstractC07830U6z<I> r7, java.lang.String r8, X.0PCZ r9, X.0Ptp<X.1FmK> r10, X.03z4<? super X.03gM<X.1FmK>> r11) throws java.lang.Throwable {
        /*
            boolean r0 = r11 instanceof X.1FnS
            if (r0 == 0) goto L7a
            r6 = r11
            X.1FnS r6 = (X.1FnS) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 == r2) goto L3e
            if (r0 != r3) goto L80
            X.042g.LIZIZ(r5)
        L25:
            if (r5 != 0) goto L29
        L27:
            X.0Uvu r5 = X.C28960Uvu.LL
        L29:
            return r5
        L2a:
            X.042g.LIZIZ(r5)
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r9
            r6.LLJJIJIL = r10
            r6.LLJJJJ = r2
            java.lang.Object r5 = r7.LJFF(r8, r6)
            if (r5 != r4) goto L4b
            return r4
        L3e:
            X.0Ptp r10 = r6.LLJJIJIL
            X.0PCZ r9 = r6.LLJJIJIIJIL
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            X.0U6z r7 = r6.LL
            X.042g.LIZIZ(r5)
        L4b:
            X.1Fm5 r5 = (X.1Fm5) r5
            int[] r1 = X.1Fm6.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L8e
            if (r1 == r3) goto L5f
            r0 = 3
            if (r1 != r0) goto L88
            X.0Uvu r5 = X.C28960Uvu.LL
            return r5
        L5f:
            r7.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.C0U4G.LIZ()
            if (r1 == 0) goto L27
            r0 = 0
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJIL = r0
            r6.LLJJJJ = r3
            java.lang.Object r5 = r1.LJII(r8, r9, r10, r6)
            if (r5 != r4) goto L25
            return r4
        L7a:
            X.1FnS r6 = new X.1FnS
            r6.<init>(r7, r11)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L8e:
            r7.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto Lb3
            X.03gM r0 = r0.getTasksInfoByTaskIdFlow(r8)
            if (r0 == 0) goto Lb3
            X.08FM r1 = new X.08FM
            r1.<init>(r0)
            X.0UmI r0 = new X.0UmI
            r0.<init>(r7)
            X.03gM r0 = X.07jk.LJIILLIIL(r0, r1)
            if (r0 == 0) goto Lb3
            X.1FnX r5 = new X.1FnX
            r5.<init>(r0, r7)
            return r5
        Lb3:
            X.0Uvu r5 = X.C28960Uvu.LL
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIIL(X.0U6z, java.lang.String, X.0PCZ, X.0Ptp, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJIILL(X.AbstractC07830U6z<I> r8, java.lang.String r9, java.lang.String r10, X.03z4<? super kotlin.Unit> r11) throws java.lang.Throwable {
        /*
            boolean r0 = r11 instanceof X.1FnK
            if (r0 == 0) goto L79
            r7 = r11
            X.1FnK r7 = (X.1FnK) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r5 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L2b
            if (r0 == r3) goto L3d
            if (r0 == r4) goto La3
            if (r0 != r5) goto L7f
            X.042g.LIZIZ(r2)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            r7.LL = r8
            r7.LLJJIJI = r9
            r7.LLJJIJIIJIL = r10
            r7.LLJJJIL = r3
            java.lang.Object r2 = r8.LJFF(r9, r7)
            if (r2 != r6) goto L4a
            return r6
        L3d:
            java.lang.Object r10 = r7.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r9 = r7.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            X.0U6z r8 = r7.LL
            X.042g.LIZIZ(r2)
        L4a:
            X.1Fm5 r2 = (X.1Fm5) r2
            int[] r1 = X.1Fm6.LIZ
            int r0 = r2.ordinal()
            r0 = r1[r0]
            r2 = 0
            if (r0 == r3) goto L87
            if (r0 == r4) goto L61
            if (r0 == r5) goto La9
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L61:
            r8.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C0U4G.LIZ()
            if (r0 == 0) goto La9
            r7.LL = r2
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r5
            java.lang.Object r0 = r0.LJI(r2, r9, r7)
            if (r0 != r6) goto L28
            return r6
        L79:
            X.1FnK r7 = new X.1FnK
            r7.<init>(r8, r11)
            goto L12
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L87:
            r8.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = X.05vr.LIZ()
            if (r1 == 0) goto La9
            java.util.List r0 = java.util.Collections.singletonList(r9)
            r7.LL = r2
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r4
            java.lang.Object r0 = r1.restoreTasksByTaskIds(r0, r10, r7)
            if (r0 != r6) goto La6
            return r6
        La3:
            X.042g.LIZIZ(r2)
        La6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIILL(X.0U6z, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJIILLIIL(X.AbstractC07830U6z<I> r8, java.lang.String r9, java.lang.String r10, X.03z4<? super kotlin.Unit> r11) throws java.lang.Throwable {
        /*
            boolean r0 = r11 instanceof X.1FnM
            if (r0 == 0) goto L79
            r6 = r11
            X.1FnM r6 = (X.1FnM) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 == r2) goto L3d
            if (r0 == r3) goto L9f
            if (r0 != r4) goto L7f
            X.042g.LIZIZ(r7)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r7)
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r10
            r6.LLJJJIL = r2
            java.lang.Object r7 = r8.LJFF(r9, r6)
            if (r7 != r5) goto L4a
            return r5
        L3d:
            java.lang.Object r10 = r6.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r9 = r6.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            X.0U6z r8 = r6.LL
            X.042g.LIZIZ(r7)
        L4a:
            X.1Fm5 r7 = (X.1Fm5) r7
            int[] r1 = X.1Fm6.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            r1 = 0
            if (r0 == r2) goto L87
            if (r0 == r3) goto L61
            if (r0 == r4) goto La5
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L61:
            r8.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C0U4G.LIZ()
            if (r0 == 0) goto La5
            r6.LL = r1
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r1
            r6.LLJJJIL = r4
            java.lang.Object r0 = r0.LJI(r1, r9, r6)
            if (r0 != r5) goto L28
            return r5
        L79:
            X.1FnM r6 = new X.1FnM
            r6.<init>(r8, r11)
            goto L12
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L87:
            r8.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto La5
            r6.LL = r1
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r1
            r6.LLJJJIL = r3
            java.lang.Object r0 = r0.restoreTaskFromCrashByTask(r9, r10, r6)
            if (r0 != r5) goto La2
            return r5
        L9f:
            X.042g.LIZIZ(r7)
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIILLIIL(X.0U6z, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x014a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJIIZILJ(X.AbstractC07830U6z<I> r13, java.lang.String r14, X.03z4<? super kotlin.Unit> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIIZILJ(X.0U6z, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <I> java.lang.Object LJIJI(X.AbstractC07830U6z<I> r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof X.1FnN
            if (r0 == 0) goto L6f
            r6 = r9
            X.1FnN r6 = (X.1FnN) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L38
            if (r0 != r3) goto L75
            X.042g.LIZIZ(r5)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r5)
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJJ = r2
            java.lang.Object r5 = r7.LJFF(r8, r6)
            if (r5 != r4) goto L41
            return r4
        L38:
            java.lang.Object r8 = r6.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            X.0U6z r7 = r6.LL
            X.042g.LIZIZ(r5)
        L41:
            X.1Fm5 r5 = (X.1Fm5) r5
            int[] r1 = X.1Fm6.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L7d
            if (r1 == r3) goto L58
            r0 = 3
            if (r1 == r0) goto L89
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L58:
            r7.getClass()
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.C0U4G.LIZ()
            if (r1 == 0) goto L89
            r0 = 0
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJJ = r3
            java.lang.Object r0 = r1.LJIJ(r8, r6)
            if (r0 != r4) goto L25
            return r4
        L6f:
            X.1FnN r6 = new X.1FnN
            r6.<init>(r7, r9)
            goto L12
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            r7.getClass()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L89
            r0.stopTaskByTaskId(r8)
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIJI(X.0U6z, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.1Fm5 r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.1FnO
            if (r0 == 0) goto L2a
            r6 = r10
            X.1FnO r6 = (X.1FnO) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L30
            X.03v2 r1 = r6.LLJJIJIIJIL
            X.1Fm5 r9 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L56
        L2a:
            X.1FnO r6 = new X.1FnO
            r6.<init>(r7, r10)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r5)
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto L66
            X.1Fm5 r0 = X.1Fm5.NONE
            if (r9 == r0) goto L66
            X.03v2 r1 = r7.LJIIIIZZ
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJIJIIJIL = r1
            r6.LLJJJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r3, r6)
            if (r0 != r4) goto L56
            return r4
        L56:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r7.LJFF     // Catch: java.lang.Throwable -> L61
            r0.put(r8, r9)     // Catch: java.lang.Throwable -> L61
            r1.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            r0 = move-exception
            r1.LIZJ(r3)
            throw r0
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LIZ(java.lang.String, X.1Fm5, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:27:0x0072, B:28:0x0075, B:30:0x007c, B:31:0x0081), top: B:39:0x0072 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, X.03z4<? super X.1Fm5> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.1FnP
            if (r0 == 0) goto L28
            r7 = r10
            X.1FnP r7 = (X.1FnP) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L40
            if (r0 == r1) goto L36
            if (r0 != r5) goto L2e
            X.03uy r3 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            goto L72
        L28:
            X.1FnP r7 = new X.1FnP
            r7.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.03uy r3 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r2)
            goto L5b
        L40:
            X.042g.LIZIZ(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJI
            java.lang.Object r0 = r0.get(r9)
            if (r0 == 0) goto L4c
            return r0
        L4c:
            X.03v2 r3 = r8.LJIIIZ
            r7.LL = r9
            r7.LLJJIJI = r3
            r7.LLJJJ = r1
            java.lang.Object r0 = r3.LIZLLL(r4, r7)
            if (r0 != r6) goto L5b
            return r6
        L5b:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJI     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r2 = r0.get(r9)     // Catch: java.lang.Throwable -> L8a
            X.1Fm5 r2 = (X.1Fm5) r2     // Catch: java.lang.Throwable -> L8a
            if (r2 != 0) goto L86
            r7.LL = r9     // Catch: java.lang.Throwable -> L8a
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L8a
            r7.LLJJJ = r5     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r2 = r8.LJIILJJIL(r9, r7)     // Catch: java.lang.Throwable -> L8a
            if (r2 != r6) goto L75
            return r6
        L72:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L84
        L75:
            r1 = r2
            X.1Fm5 r1 = (X.1Fm5) r1     // Catch: java.lang.Throwable -> L84
            X.1Fm5 r0 = X.1Fm5.NONE     // Catch: java.lang.Throwable -> L84
            if (r1 == r0) goto L81
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJI     // Catch: java.lang.Throwable -> L84
            r0.put(r9, r1)     // Catch: java.lang.Throwable -> L84
        L81:
            X.1Fm5 r2 = (X.1Fm5) r2     // Catch: java.lang.Throwable -> L84
            goto L86
        L84:
            r0 = move-exception
            goto L8b
        L86:
            r3.LIZJ(r4)
            return r2
        L8a:
            r0 = move-exception
        L8b:
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085 A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #1 {all -> 0x008b, blocks: (B:29:0x0078, B:30:0x007b, B:33:0x0081, B:35:0x0085), top: B:45:0x0078 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r9, X.03z4<? super X.1Fm5> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.1FnQ
            if (r0 == 0) goto L28
            r7 = r10
            X.1FnQ r7 = (X.1FnQ) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L40
            if (r0 == r4) goto L36
            if (r0 != r5) goto L2e
            X.03uy r2 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            goto L78
        L28:
            X.1FnQ r7 = new X.1FnQ
            r7.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.03uy r2 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
            goto L5b
        L40:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJII
            java.lang.Object r0 = r0.get(r9)
            if (r0 == 0) goto L4c
            return r0
        L4c:
            X.03v2 r2 = r8.LJIIJ
            r7.LL = r9
            r7.LLJJIJI = r2
            r7.LLJJJ = r4
            java.lang.Object r0 = r2.LIZLLL(r3, r7)
            if (r0 != r6) goto L5b
            return r6
        L5b:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJII     // Catch: java.lang.Throwable -> L91
            java.lang.Object r1 = r0.get(r9)     // Catch: java.lang.Throwable -> L91
            X.1Fm5 r1 = (X.1Fm5) r1     // Catch: java.lang.Throwable -> L91
            if (r1 != 0) goto L8d
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C0U4G.LIZ()     // Catch: java.lang.Throwable -> L91
            if (r0 == 0) goto L7f
            r7.LL = r9     // Catch: java.lang.Throwable -> L91
            r7.LLJJIJI = r2     // Catch: java.lang.Throwable -> L91
            r7.LLJJJ = r5     // Catch: java.lang.Throwable -> L91
            java.lang.Object r1 = r0.LJIIZILJ(r9, r7)     // Catch: java.lang.Throwable -> L91
            if (r1 != r6) goto L7b
            return r6
        L78:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8b
        L7b:
            X.1Fm5 r1 = (X.1Fm5) r1     // Catch: java.lang.Throwable -> L8b
            if (r1 != 0) goto L81
        L7f:
            X.1Fm5 r1 = X.1Fm5.NONE     // Catch: java.lang.Throwable -> L91
        L81:
            X.1Fm5 r0 = X.1Fm5.NONE     // Catch: java.lang.Throwable -> L8b
            if (r1 == r0) goto L8d
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJII     // Catch: java.lang.Throwable -> L8b
            r0.put(r9, r1)     // Catch: java.lang.Throwable -> L8b
            goto L8d
        L8b:
            r0 = move-exception
            goto L92
        L8d:
            r2.LIZJ(r3)
            return r1
        L91:
            r0 = move-exception
        L92:
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085 A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #1 {all -> 0x008b, blocks: (B:29:0x0078, B:30:0x007b, B:33:0x0081, B:35:0x0085), top: B:45:0x0078 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r9, X.03z4<? super X.1Fm5> r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.1FnR
            if (r0 == 0) goto L28
            r7 = r10
            X.1FnR r7 = (X.1FnR) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L40
            if (r0 == r4) goto L36
            if (r0 != r5) goto L2e
            X.03uy r2 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            goto L78
        L28:
            X.1FnR r7 = new X.1FnR
            r7.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.03uy r2 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
            goto L5b
        L40:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJFF
            java.lang.Object r0 = r0.get(r9)
            if (r0 == 0) goto L4c
            return r0
        L4c:
            X.03v2 r2 = r8.LJIIIIZZ
            r7.LL = r9
            r7.LLJJIJI = r2
            r7.LLJJJ = r4
            java.lang.Object r0 = r2.LIZLLL(r3, r7)
            if (r0 != r6) goto L5b
            return r6
        L5b:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJFF     // Catch: java.lang.Throwable -> L91
            java.lang.Object r1 = r0.get(r9)     // Catch: java.lang.Throwable -> L91
            X.1Fm5 r1 = (X.1Fm5) r1     // Catch: java.lang.Throwable -> L91
            if (r1 != 0) goto L8d
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.C0U4G.LIZ()     // Catch: java.lang.Throwable -> L91
            if (r0 == 0) goto L7f
            r7.LL = r9     // Catch: java.lang.Throwable -> L91
            r7.LLJJIJI = r2     // Catch: java.lang.Throwable -> L91
            r7.LLJJJ = r5     // Catch: java.lang.Throwable -> L91
            java.lang.Object r1 = r0.LJIIIZ(r9, r7)     // Catch: java.lang.Throwable -> L91
            if (r1 != r6) goto L7b
            return r6
        L78:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8b
        L7b:
            X.1Fm5 r1 = (X.1Fm5) r1     // Catch: java.lang.Throwable -> L8b
            if (r1 != 0) goto L81
        L7f:
            X.1Fm5 r1 = X.1Fm5.NONE     // Catch: java.lang.Throwable -> L91
        L81:
            X.1Fm5 r0 = X.1Fm5.NONE     // Catch: java.lang.Throwable -> L8b
            if (r1 == r0) goto L8d
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Fm5> r0 = r8.LJFF     // Catch: java.lang.Throwable -> L8b
            r0.put(r9, r1)     // Catch: java.lang.Throwable -> L8b
            goto L8d
        L8b:
            r0 = move-exception
            goto L92
        L8d:
            r2.LIZJ(r3)
            return r1
        L91:
            r0 = move-exception
        L92:
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.1FnU
            if (r0 == 0) goto L38
            r4 = r7
            X.1FnU r4 = (X.1FnU) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L3e
            X.042g.LIZIZ(r3)
        L22:
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            if (r3 == r0) goto L27
            r1 = 0
        L27:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.LIZLLL(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L38:
            X.1FnU r4 = new X.1FnU
            r4.<init>(r5, r7)
            goto L12
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.1FnV
            if (r0 == 0) goto L38
            r4 = r7
            X.1FnV r4 = (X.1FnV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L38
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L3e
            X.042g.LIZIZ(r3)
        L22:
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            if (r3 == r0) goto L27
            r1 = 0
        L27:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r5.LJFF(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L38:
            X.1FnV r4 = new X.1FnV
            r4.<init>(r5, r7)
            goto L12
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIIIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public abstract Object LJIILIIL(Object obj, 1FnT r2);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r8, X.03z4<? super X.1Fm5> r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIILJJIL(java.lang.String, X.03z4):java.lang.Object");
    }

    public boolean LJIJ(1FRD r2, String str) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(I r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1FnT
            if (r0 == 0) goto L4f
            r5 = r8
            X.1FnT r5 = (X.1FnT) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L28
            if (r2 == r0) goto L34
            if (r2 != r1) goto L55
            java.lang.Object r2 = r5.LL
            X.042g.LIZIZ(r4)
        L27:
            return r2
        L28:
            X.042g.LIZIZ(r4)
            r5.LLJJIJIL = r0
            java.lang.Object r4 = r6.LJIILIIL(r7, r5)
            if (r4 != r3) goto L37
            return r3
        L34:
            X.042g.LIZIZ(r4)
        L37:
            r2 = r4
            java.lang.String r2 = (java.lang.String) r2
            r5.LL = r2
            r5.LLJJIJIL = r1
            X.1Fm5 r0 = X.1Fm5.NEW_FRAMEWORK
            java.lang.Object r1 = r6.LIZ(r2, r0, r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L4c
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L4c:
            if (r1 != r3) goto L27
            return r3
        L4f:
            X.1FnT r5 = new X.1FnT
            r5.<init>(r6, r8)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIJJ(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.1FRD r10, X.0Ptp<X.1FmK> r11, X.03z4<? super X.1FmK> r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.1FnE
            if (r0 == 0) goto La3
            r7 = r12
            X.1FnE r7 = (X.1FnE) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r4 = 0
            r8 = 3
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 == r3) goto L57
            if (r0 == r5) goto L7c
            if (r0 != r8) goto Laa
            java.lang.Object r3 = r7.LL
            X.1FmK r3 = (X.1FmK) r3
            X.042g.LIZIZ(r1)
        L2d:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L33
            java.lang.String r1 = ""
        L33:
            r2 = 0
            r0 = 262141(0x3fffd, float:3.67338E-40)
            X.1FmK r1 = X.1FmK.LIZ(r3, r1, r4, r2, r0)
        L3b:
            return r1
        L3c:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.C0U4G.LIZ()
            if (r2 != 0) goto L46
            return r4
        L46:
            java.lang.String r0 = r10.LIZ
            r7.LL = r10
            r7.LLJJIJI = r11
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r3
            java.lang.Object r1 = r2.LIZ(r0, r7)
            if (r1 != r6) goto L64
            return r6
        L57:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = r7.LLJJIJIIJIL
            java.lang.Object r11 = r7.LLJJIJI
            X.0Ptp r11 = (X.0Ptp) r11
            java.lang.Object r10 = r7.LL
            X.1FRD r10 = (X.1FRD) r10
            X.042g.LIZIZ(r1)
        L64:
            X.0eGz r1 = (X.C119530eGz) r1
            if (r1 != 0) goto L69
            return r4
        L69:
            X.1FRC r0 = X.1FR9.LIZ(r10, r1, r4)
            r7.LL = r10
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r4
            r7.LLJJJIL = r5
            java.lang.Object r1 = r11.transform(r0, r7)
            if (r1 != r6) goto L87
            return r6
        L7c:
            java.lang.Object r2 = r7.LLJJIJI
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = (com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService) r2
            java.lang.Object r10 = r7.LL
            X.1FRD r10 = (X.1FRD) r10
            X.042g.LIZIZ(r1)
        L87:
            X.1FmK r1 = (X.1FmK) r1
            java.lang.String r0 = r1.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L3b
            java.lang.String r0 = r10.LIZ
            r7.LL = r1
            r7.LLJJIJI = r4
            r7.LLJJJIL = r8
            java.lang.Object r0 = r2.LJJIII(r0, r7)
            if (r0 != r6) goto La0
            return r6
        La0:
            r3 = r1
            r1 = r0
            goto L2d
        La3:
            X.1FnE r7 = new X.1FnE
            r7.<init>(r9, r12)
            goto L12
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC07830U6z.LJIJJLI(X.1FRD, X.0Ptp, X.03z4):java.lang.Object");
    }
}

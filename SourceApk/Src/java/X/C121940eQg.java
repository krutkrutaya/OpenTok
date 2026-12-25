package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121940eQg {
    public static final C121940eQg LIZ = new C121940eQg();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, 03uy> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<C0eRK, List<C121750ePn>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C121750ePn> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<C0eQY, List<C121740ePm>> LJFF = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<C0eQX, List<C121770ePp>> LJI = new ConcurrentHashMap<>();
    public static volatile String LJII;

    public final void LIZ() {
        1HXZ.LIZ.getClass();
        String strLIZ = 1HXZ.LIZ();
        if (Intrinsics.LJI(LJII, strLIZ)) {
            return;
        }
        synchronized (this) {
            if (Intrinsics.LJI(LJII, strLIZ)) {
                return;
            }
            LIZLLL.clear();
            LJ.clear();
            LJFF.clear();
            LJI.clear();
            LJII = strLIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0eRK r9, X.03z4<? super X.030D<? extends java.util.List<X.C121750ePn>>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C121980eQk
            if (r0 == 0) goto L8f
            r6 = r10
            X.0eQk r6 = (X.C121980eQk) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L41
            if (r0 == r1) goto L51
            if (r0 != r7) goto L9a
            java.lang.Object r2 = r6.LL
            java.lang.Integer r2 = (java.lang.Integer) r2
            X.042g.LIZIZ(r5)
            X.030D r5 = (X.030D) r5
            java.lang.Object r1 = r5.unbox-impl()
        L2f:
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto L96
            java.util.List r1 = (java.util.List) r1
            X.0ePq r0 = X.C121780ePq.LIZ
            java.util.List r1 = X.C121780ePq.LIZ(r2, r1)
            X.030D.constructor-impl(r1)
            return r1
        L41:
            X.042g.LIZIZ(r5)
            X.0ePq r0 = X.C121780ePq.LIZ
            r6.LL = r9
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r0.LIZIZ(r6)
            if (r5 != r4) goto L58
            return r4
        L51:
            java.lang.Object r9 = r6.LL
            X.0eRK r9 = (X.C0eRK) r9
            X.042g.LIZIZ(r5)
        L58:
            java.lang.Integer r5 = (java.lang.Integer) r5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r9.getPanel()
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r0 = r9.getLokiKey()
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            kotlin.jvm.internal.AwS508S0100000_18_I1 r2 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 1248(0x4e0, float:1.749E-42)
            r2.<init>(r9, r0)
            X.0eQd r1 = new X.0eQd
            r0 = 0
            r1.<init>(r9, r0)
            r6.LL = r5
            r6.LLJJIJIL = r7
            java.lang.Object r1 = r8.LJ(r3, r6, r2, r1)
            if (r1 != r4) goto L8d
            return r4
        L8d:
            r2 = r5
            goto L2f
        L8f:
            X.0eQk r6 = new X.0eQk
            r6.<init>(r8, r10)
            goto L12
        L96:
            X.030D.constructor-impl(r1)
            return r1
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121940eQg.LIZIZ(X.0eRK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0eQY r8, X.03z4<? super X.030D<? extends java.util.List<X.C121740ePm>>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C121990eQl
            if (r0 == 0) goto L5d
            r6 = r9
            X.0eQl r6 = (X.C121990eQl) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L63
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r8.getPanel()
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r0 = r8.getLokiKey()
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            kotlin.jvm.internal.AwS508S0100000_18_I1 r2 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 1249(0x4e1, float:1.75E-42)
            r2.<init>(r8, r0)
            X.0eQe r1 = new X.0eQe
            r0 = 0
            r1.<init>(r8, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r7.LJ(r3, r6, r2, r1)
            if (r0 != r5) goto L28
            return r5
        L5d:
            X.0eQl r6 = new X.0eQl
            r6.<init>(r7, r9)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121940eQg.LIZJ(X.0eQY, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C0eQX r8, X.03z4<? super X.030D<? extends java.util.List<X.C121770ePp>>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C122000eQm
            if (r0 == 0) goto L5d
            r6 = r9
            X.0eQm r6 = (X.C122000eQm) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L63
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r8.getPanel()
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r0 = r8.getLokiKey()
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            kotlin.jvm.internal.AwS508S0100000_18_I1 r2 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 1250(0x4e2, float:1.752E-42)
            r2.<init>(r8, r0)
            X.0eQf r1 = new X.0eQf
            r0 = 0
            r1.<init>(r8, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r7.LJ(r3, r6, r2, r1)
            if (r0 != r5) goto L28
            return r5
        L5d:
            X.0eQm r6 = new X.0eQm
            r6.<init>(r7, r9)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121940eQg.LIZLLL(X.0eQX, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    public final java.lang.Object LJ(java.lang.String r9, X.03z4 r10, kotlin.jvm.functions.Function0 r11, kotlin.jvm.functions.Function1 r12) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C121960eQi
            if (r0 == 0) goto L28
            r5 = r10
            X.0eQi r5 = (X.C121960eQi) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L42
            if (r0 == r3) goto L36
            if (r0 != r4) goto L2e
            java.lang.Object r1 = r5.LL
            X.03uy r1 = (X.03uy) r1
            goto L91
        L28:
            X.0eQi r5 = new X.0eQi
            r5.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.03uy r1 = r5.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r12 = r5.LLJJIJI
            java.lang.Object r11 = r5.LL
            kotlin.jvm.functions.Function0 r11 = (kotlin.jvm.functions.Function0) r11
            X.042g.LIZIZ(r7)
            goto L76
        L42:
            X.042g.LIZIZ(r7)
            r8.LIZ()
            java.lang.Object r0 = r11.invoke()
            if (r0 == 0) goto L52
            X.030D.constructor-impl(r0)
            return r0
        L52:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03uy> r0 = X.C121940eQg.LIZJ
            java.lang.Object r1 = r0.get(r9)
            if (r1 != 0) goto L65
            X.03v2 r1 = X.03uV.LIZ()
            java.lang.Object r0 = r0.putIfAbsent(r9, r1)
            if (r0 == 0) goto L65
            r1 = r0
        L65:
            X.03uy r1 = (X.03uy) r1
            r5.LL = r11
            r5.LLJJIJI = r12
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r3
            java.lang.Object r0 = r1.LIZLLL(r2, r5)
            if (r0 != r6) goto L76
            return r6
        L76:
            java.lang.Object r0 = r11.invoke()     // Catch: java.lang.Throwable -> L9e
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L82
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9e
            goto L9a
        L82:
            r5.LL = r1     // Catch: java.lang.Throwable -> L9e
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L9e
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L9e
            r5.LLJJJIL = r4     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r7 = r12.invoke(r5)     // Catch: java.lang.Throwable -> L9e
            if (r7 != r6) goto L94
            return r6
        L91:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L9e
        L94:
            X.030D r7 = (X.030D) r7     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r7.unbox-impl()     // Catch: java.lang.Throwable -> L9e
        L9a:
            r1.LIZJ(r2)
            return r0
        L9e:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121940eQg.LJ(java.lang.String, X.03z4, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJFF(X.InterfaceC122020eQo r8, kotlin.jvm.functions.Function2<? super com.ss.android.ugc.effectmanager.effect.model.Effect, ? super java.util.List<java.lang.String>, ? extends T> r9, X.03z4<? super X.030D<? extends java.util.List<? extends T>>> r10) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121940eQg.LJFF(X.0eQo, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}

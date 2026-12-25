package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.0yLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC279380yLq<R> {
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public volatile boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(641));

    public static void LJI(Object obj, 046Z r3) {
        Unit unit;
        try {
            030D.constructor-impl(obj);
            r3.resumeWith(obj);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0AgJ r2 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume error ");
            sbLIZ.append(th2);
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            07qQ.LIZJ(new Exception("downloadEffect already resumed"), "downloadEffect already resumed");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C279370yLp
            if (r0 == 0) goto L45
            r4 = r6
            X.0yLp r4 = (X.C279370yLp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L4b
            X.042g.LIZIZ(r2)
        L22:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 == 0) goto L2f
            boolean r0 = r2.booleanValue()
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            r0 = 0
            goto L2a
        L31:
            X.042g.LIZIZ(r2)
            X.0yLh r2 = new X.0yLh
            r0 = 0
            r2.<init>(r5, r0)
            r4.LLJJIJIIJIL = r1
            r0 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L45:
            X.0yLp r4 = new X.0yLp
            r4.<init>(r5, r6)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC279380yLq.LIZ(X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(03z4<? super Boolean> r2) {
        if (LJFF() && this.LIZ) {
            return true;
        }
        return LJ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.graphics.Bitmap r8, X.03z4<? super R> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C279390yLr
            if (r0 == 0) goto L21
            r6 = r9
            X.0yLr r6 = (X.C279390yLr) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r6.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            r5 = 0
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L8c
        L21:
            X.0yLr r6 = new X.0yLr
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            boolean r0 = r7.LIZ
            if (r0 != 0) goto L37
            return r5
        L37:
            java.lang.System.currentTimeMillis()
            X.02zH r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L93
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L93
            com.bytedance.byted_bach_sdk.BachAlgorithmSystem r1 = (com.bytedance.byted_bach_sdk.BachAlgorithmSystem) r1     // Catch: java.lang.Throwable -> L93
            com.bytedance.byted_bach_sdk.input.BachBitmapInput r0 = new com.bytedance.byted_bach_sdk.input.BachBitmapInput     // Catch: java.lang.Throwable -> L93
            r0.<init>(r8)     // Catch: java.lang.Throwable -> L93
            com.bytedance.byted_bach_sdk.BachAlgorithmSystem$BachErrorCode r1 = r1.execute(r0)     // Catch: java.lang.Throwable -> L93
            com.bytedance.byted_bach_sdk.BachAlgorithmSystem$BachErrorCode r0 = com.bytedance.byted_bach_sdk.BachAlgorithmSystem.BachErrorCode.NO_ERROR     // Catch: java.lang.Throwable -> L93
            if (r1 != r0) goto L8a
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L93
            r0 = r7
            X.0yLi r0 = (X.C279300yLi) r0     // Catch: java.lang.Throwable -> L93
            X.02zH r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L93
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L93
            com.bytedance.byted_bach_sdk.BachAlgorithmSystem r1 = (com.bytedance.byted_bach_sdk.BachAlgorithmSystem) r1     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = "after_effect_0"
            com.bytedance.byted_bach_sdk.buffer.BachAlgorithmOutput r0 = r1.getResult(r0)     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L86
            java.util.HashMap[] r1 = r0.m_dataMap     // Catch: java.lang.Throwable -> L93
            if (r1 == 0) goto L86
            r0 = 0
            java.lang.Object r1 = X.03BU.LJJIZ(r0, r1)     // Catch: java.lang.Throwable -> L93
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: java.lang.Throwable -> L93
            if (r1 == 0) goto L86
            java.lang.String r0 = "score"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L93
            com.bytedance.byted_bach_sdk.buffer.BachObject r0 = (com.bytedance.byted_bach_sdk.buffer.BachObject) r0     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L86
            com.bytedance.byted_bach_sdk.buffer.AlgorithmResultUnion r0 = r0.valueResult     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L86
            double r0 = r0.doubleVal     // Catch: java.lang.Throwable -> L93
            java.lang.Double r4 = X.07Hl.LIZJ(r0)     // Catch: java.lang.Throwable -> L93
            goto L87
        L86:
            r4 = r5
        L87:
            if (r4 != r2) goto L8f
            return r2
        L8a:
            r4 = r5
            goto L8f
        L8c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L93
        L8f:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L93
            goto L9c
        L93:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L9c:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            if (r3 == 0) goto Lb7
            X.0AgJ r2 = X.0AgJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "execute error "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
        Lb7:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 != 0) goto Lbe
            return r4
        Lbe:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC279380yLq.LIZJ(android.graphics.Bitmap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.lang.String> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C279350yLn
            if (r0 == 0) goto L21
            r6 = r8
            X.0yLn r6 = (X.C279350yLn) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L50
        L21:
            X.0yLn r6 = new X.0yLn
            r6.<init>(r7, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = X.AbstractC279380yLq.LIZJ
            r0 = r7
            X.0yLi r0 = (X.C279300yLi) r0
            java.lang.String r0 = r0.LIZLLL
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L40
            return r0
        L40:
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L65
            X.0yLe r0 = new X.0yLe     // Catch: java.lang.Throwable -> L65
            r0.<init>(r7, r3)     // Catch: java.lang.Throwable -> L65
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L65
            java.lang.Object r5 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Throwable -> L65
            if (r5 != r4) goto L53
            return r4
        L50:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L65
        L53:
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L65
            if (r5 == 0) goto L61
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = X.AbstractC279380yLq.LIZJ     // Catch: java.lang.Throwable -> L65
            r0 = r7
            X.0yLi r0 = (X.C279300yLi) r0     // Catch: java.lang.Throwable -> L65
            java.lang.String r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L65
            r1.put(r0, r5)     // Catch: java.lang.Throwable -> L65
        L61:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L65
            goto L6e
        L65:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L6e:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 != 0) goto L75
            return r5
        L75:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC279380yLq.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C279360yLo
            if (r0 == 0) goto L45
            r4 = r6
            X.0yLo r4 = (X.C279360yLo) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L4b
            X.042g.LIZIZ(r2)
        L22:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            if (r2 == 0) goto L2f
            boolean r0 = r2.booleanValue()
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            r0 = 0
            goto L2a
        L31:
            X.042g.LIZIZ(r2)
            X.0yLm r2 = new X.0yLm
            r0 = 0
            r2.<init>(r5, r0)
            r4.LLJJIJIIJIL = r1
            r0 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r2 != r3) goto L22
            return r3
        L45:
            X.0yLo r4 = new X.0yLo
            r4.<init>(r5, r6)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC279380yLq.LJ(X.03z4):java.lang.Object");
    }

    public final boolean LJFF() {
        return LIZJ.get(((C279300yLi) this).LIZLLL) != null;
    }
}

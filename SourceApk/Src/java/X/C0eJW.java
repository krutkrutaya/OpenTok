package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CompletedExceptionally;

/* renamed from: X.0EJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJW {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.07fd */
    public static final <U, T extends U> Object LIZ(C0EK0<U, ? super T> c0ek0, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2) throws Throwable {
        Object completedExceptionally;
        Object objLJJLI;
        final 03Li r1 = 03zw.LIZLLL(((03zQ) c0ek0).LLJJIJIL.getContext()).invokeOnTimeout(c0ek0.LLJJJ, c0ek0, ((03zP) c0ek0).LLJJIJIIJIL);
        c0ek0.LIZLLL(new 03Lu(r1) { // from class: X.0EKC
            public final 03Li LLJJJ;

            {
                this.LLJJJ = r1;
            }

            public final void LJII(Throwable th) {
                this.LLJJJ.dispose();
            }

            public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
                LJII((Throwable) obj);
                return Unit.LIZ;
            }
        });
        try {
            03ls.LJ(2, function2);
            completedExceptionally = function2.invoke(c0ek0, c0ek0);
        } catch (Throwable th) {
            completedExceptionally = new CompletedExceptionally(th, false, 2, (DefaultConstructorMarker) null);
        }
        if (completedExceptionally != 042Q.LJFF() && (objLJJLI = c0ek0.LJJLI(completedExceptionally)) != 03Lf.LIZIZ) {
            if (!(objLJJLI instanceof CompletedExceptionally)) {
                return 03Lf.LIZ(objLJJLI);
            }
            07fd r12 = ((CompletedExceptionally) objLJJLI).cause;
            if (((r12 instanceof 07fd) && r12.coroutine == c0ek0) ? false : true) {
                throw r12;
            }
            if (completedExceptionally instanceof CompletedExceptionally) {
                throw ((CompletedExceptionally) completedExceptionally).cause;
            }
            return completedExceptionally;
        }
        return 042Q.LJFF();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.07fd */
    public static final <T> Object LIZIZ(long j, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r6) throws Throwable {
        if (j <= 0) {
            throw new 07fd("Timed out immediately");
        }
        Object objLIZ = LIZ(new C0EK0(j, r6), function2);
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public static final <T> Object LIZJ(long j, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r3) {
        return LIZIZ(03zw.LJ(j), function2, r3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.07fd */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.lang.Object LIZLLL(long r8, kotlin.jvm.functions.Function2<? super X.033M, ? super X.03z4<? super T>, ? extends java.lang.Object> r10, X.03z4<? super T> r11) throws java.lang.Throwable {
        /*
            boolean r0 = r11 instanceof X.C0F3O
            if (r0 == 0) goto L23
            r7 = r11
            X.0F3O r7 = (X.C0F3O) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 != r4) goto L30
            X.03KJ r3 = r7.LLJJIJI
            goto L29
        L23:
            X.0F3O r7 = new X.0F3O
            r7.<init>(r11)
            goto L12
        L29:
            X.042g.LIZIZ(r1)     // Catch: X.07fd -> L2d
            goto L2f
        L2d:
            r2 = move-exception
            goto L66
        L2f:
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto L42
            return r5
        L42:
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            r7.LL = r10     // Catch: X.07fd -> L65
            r7.LLJJIJI = r3     // Catch: X.07fd -> L65
            r7.LLJJIJIL = r4     // Catch: X.07fd -> L65
            X.0EK0 r0 = new X.0EK0     // Catch: X.07fd -> L65
            r0.<init>(r8, r7)     // Catch: X.07fd -> L65
            r3.element = r0     // Catch: X.07fd -> L65
            java.lang.Object r1 = LIZ(r0, r10)     // Catch: X.07fd -> L65
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: X.07fd -> L65
            if (r1 != r0) goto L61
            X.0412.LIZJ(r7)     // Catch: X.07fd -> L65
        L61:
            if (r1 != r6) goto L64
            return r6
        L64:
            return r1
        L65:
            r2 = move-exception
        L66:
            X.03LW r1 = r2.coroutine
            java.lang.Object r0 = r3.element
            if (r1 != r0) goto L6d
            return r5
        L6d:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EJW.LIZLLL(long, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public static final <T> Object LJ(long j, Function2<? super 033M, ? super 03z4<? super T>, ? extends Object> function2, 03z4<? super T> r3) {
        return LIZLLL(03zw.LJ(j), function2, r3);
    }
}

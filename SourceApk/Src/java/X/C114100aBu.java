package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0aBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114100aBu {
    public final 033M LIZ;
    public final Function0<String> LIZIZ;
    public final Function1<String, Boolean> LIZJ;
    public final Function2<String, 03z4<? super List<String>>, Object> LIZLLL;
    public final Object LJ = new Object();
    public final Map<C114150aBz, C114130aBx> LJFF = new LinkedHashMap();
    public String LJI = "";

    public C114100aBu(C0a8M c0a8M, C0a8F c0a8F, C112440a5k c112440a5k, 03SV r5) {
        this.LIZ = r5;
        this.LIZIZ = c0a8M;
        this.LIZJ = c0a8F;
        this.LIZLLL = c112440a5k;
    }

    public final C114130aBx LIZ(C114150aBz c114150aBz) {
        if (!Intrinsics.LJI(this.LJI, c114150aBz.LIZ)) {
            ((LinkedHashMap) this.LJFF).clear();
            this.LJI = c114150aBz.LIZ;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJFF;
        Object c114130aBx = linkedHashMap.get(c114150aBz);
        if (c114130aBx == null) {
            c114130aBx = new C114130aBx();
            linkedHashMap.put(c114150aBz, c114130aBx);
        }
        return (C114130aBx) c114130aBx;
    }

    public final C114150aBz LIZIZ(String str) {
        String str2 = (String) this.LIZIZ.invoke();
        if (!((Boolean) this.LIZJ.invoke(str)).booleanValue() || str == null) {
            str = "";
        }
        return new C114150aBz(str2, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r8, X.03z4<? super java.util.List<java.lang.String>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C114120aBw
            if (r0 == 0) goto L62
            r5 = r9
            X.0aBw r5 = (X.C114120aBw) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto L68
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L26:
            if (r1 != 0) goto L2c
            java.util.List r1 = r7.LJ(r8)
        L2c:
            return r1
        L2d:
            X.042g.LIZIZ(r1)
            X.0aBz r2 = r7.LIZIZ(r8)
            java.lang.Object r1 = r7.LJ
            monitor-enter(r1)
            X.0aBx r3 = r7.LIZ(r2)     // Catch: java.lang.Throwable -> L78
            monitor-exit(r1)
            java.lang.Object r1 = r7.LJ
            monitor-enter(r1)
            boolean r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L75
            monitor-exit(r1)
            r1 = 0
            r7.LIZLLL(r8, r1)
            if (r0 != 0) goto L70
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L70
            X.0a9f r2 = new X.0a9f
            r2.<init>(r3, r1)
            r5.LL = r8
            r5.LLJJIJIL = r4
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r5)
            if (r1 != r6) goto L26
            return r6
        L62:
            X.0aBw r5 = new X.0aBw
            r5.<init>(r7, r9)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            java.util.List r0 = r7.LJ(r8)
            return r0
        L75:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L78:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114100aBu.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0aBy] */
    public final C114140aBy LIZLLL(String str, final Function1 function1) {
        boolean z;
        C114150aBz c114150aBzLIZIZ = LIZIZ(str);
        final 03KJ r4 = new 03KJ();
        synchronized (this.LJ) {
            C114130aBx c114130aBxLIZ = LIZ(c114150aBzLIZIZ);
            r4.element = c114130aBxLIZ;
            if (function1 != null) {
                c114130aBxLIZ.LJ.add(function1);
            }
            Object obj = r4.element;
            if ((obj == null ? null : (C114130aBx) obj).LIZIZ || c0.LJJJJJ(c114150aBzLIZIZ.LIZ)) {
                z = false;
            } else {
                Object obj2 = r4.element;
                z = true;
                (obj2 == null ? null : (C114130aBx) obj2).LIZIZ = true;
            }
        }
        if (z) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C114110aBv(this, c114150aBzLIZIZ, r4, null), 3);
        }
        return new 0OUN() { // from class: X.0aBy
            public final void cancel() {
                Object obj3 = this.LIZ.LJ;
                Function1<List<String>, Unit> function12 = function1;
                03KJ<C114130aBx> r0 = r4;
                synchronized (obj3) {
                    if (function12 != null) {
                        Object obj4 = r0.element;
                        (obj4 == null ? null : (C114130aBx) obj4).LJ.remove(function12);
                    }
                }
            }
        };
    }

    public final List<String> LJ(String str) {
        List<String> list;
        C114150aBz c114150aBzLIZIZ = LIZIZ(str);
        synchronized (this.LJ) {
            list = LIZ(c114150aBzLIZIZ).LIZ;
        }
        return list;
    }
}

package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCO {
    public final String LIZ;
    public final 03SV LIZIZ;
    public final 08BE LIZJ;
    public volatile int LIZLLL;
    public volatile Message LJ;
    public WeakReference<0DxK> LJFF;
    public volatile 19yj LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public volatile String LJIIIZ;
    public volatile boolean LJIIJ;
    public C114170aCb LJIIJJI;
    public 040a LJIIL;
    public volatile boolean LJIILIIL;
    public final AtomicLong LJIILJJIL;

    public C0aCO(String str) {
        this.LIZ = str;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LIZIZ = r4;
        this.LIZJ = 08Bp.LIZ(1, (048R) null, (Function1) null, 6);
        this.LJIILJJIL = new AtomicLong(0L);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0aCN(this, null), 3);
    }

    public final void LIZ(int i) {
        this.LIZLLL = i;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = null;
        this.LJIIJ = false;
        this.LJIILIIL = true;
        this.LJIILJJIL.incrementAndGet();
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
        0GJF.LIZ(this.LIZJ);
        this.LJ = null;
        WeakReference<0DxK> weakReference = this.LJFF;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LJFF = null;
        this.LJI = null;
        this.LJIIJJI = null;
    }

    public final void LIZIZ(Function2<? super C0aCO, ? super 03z4<? super Unit>, ? extends Object> function2) {
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C0aCK(this, function2, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <RESULT> java.lang.Object LIZJ(kotlin.jvm.functions.Function2<? super X.C0aCO, ? super X.03z4<? super RESULT>, ? extends java.lang.Object> r9, X.03z4<? super RESULT> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C0aCP
            if (r0 == 0) goto L75
            r7 = r10
            X.0aCP r7 = (X.C0aCP) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L36
            if (r0 == r4) goto L33
            if (r0 != r5) goto L7c
            X.042g.LIZIZ(r1)
        L26:
            X.030D r1 = (X.030D) r1
            java.lang.Object r1 = r1.unbox-impl()
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7b
            return r1
        L33:
            X.09dY r2 = r7.LL
            goto L4f
        L36:
            X.042g.LIZIZ(r1)
            X.09dY r2 = X.0DrL.LIZIZ()
            X.08BE r1 = r8.LIZJ     // Catch: java.lang.Throwable -> L5a
            X.0aCJ r0 = new X.0aCJ     // Catch: java.lang.Throwable -> L5a
            r0.<init>(r2, r8, r9, r3)     // Catch: java.lang.Throwable -> L5a
            r7.LL = r2     // Catch: java.lang.Throwable -> L5a
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r0 = r1.LJIIJ(r0, r7)     // Catch: java.lang.Throwable -> L5a
            if (r0 != r6) goto L52
            goto L84
        L4f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L58
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L58
            goto L63
        L58:
            r1 = move-exception
            goto L5b
        L5a:
            r1 = move-exception
        L5b:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L63:
            boolean r0 = X.030D.isSuccess-impl(r0)
            if (r0 != 0) goto L6a
            return r3
        L6a:
            r7.LL = r3
            r7.LLJJIJIL = r5
            java.lang.Object r1 = r2.LJJIJIL(r7)
            if (r1 != r6) goto L26
            return r6
        L75:
            X.0aCP r7 = new X.0aCP
            r7.<init>(r8, r10)
            goto L12
        L7b:
            return r3
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L84:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aCO.LIZJ(kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(Function1 function1) {
        if (this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        this.LJIILJJIL.incrementAndGet();
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
        LIZIZ(new C0aCM(3, null, function1));
    }
}

package X;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.0emQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132180emQ {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final 033M LIZ;
    public final long LIZIZ;
    public final Bundle LIZJ;
    public final Function0<Unit> LIZLLL;
    public final long LJ = SystemClock.elapsedRealtime();
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public C132180emQ(LifecycleCoroutineScope lifecycleCoroutineScope, long j, Bundle bundle, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = j;
        this.LIZJ = bundle;
        this.LIZLLL = awS519S0100000_29_I1;
    }

    public static final boolean LIZJ() {
        C132240emW c132240emW = C132240emW.LIZ;
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        return (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJIIL()) && 14QQ.LIZIZ();
    }

    public final void LIZ(String str) {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZLLL.invoke();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJ;
        0CBc r3 = new 0CBc();
        r3.LIZLLL("exit_reason", str);
        r3.LIZIZ(jElapsedRealtime, "duration");
        047M.LJIIZILJ("history_login_lookup_wait", r3.LIZ);
    }

    public final void LIZIZ() {
        if (this.LJI && this.LJII) {
            040a r0 = C132240emW.LIZLLL;
            LIZ((r0 == null || !r0.isActive()) ? "lookup_done" : "timeout");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C114720dzM
            if (r0 == 0) goto L22
            r7 = r9
            X.0dzM r7 = (X.C114720dzM) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 0
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            goto L49
        L22:
            X.0dzM r7 = new X.0dzM
            r7.<init>(r8, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            long r1 = r8.LIZIZ     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            X.0GHl r0 = X.0GHl.MILLISECONDS     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            long r1 = X.0GHm.LJIIIIZZ(r1, r0)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            X.0emI r0 = new X.0emI     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            r0.<init>(r8, r5)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            java.lang.Object r1 = X.0EJW.LJ(r1, r0, r7)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            if (r1 != r6) goto L4c
            return r6
        L49:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
        L4c:
            X.0H31 r1 = (X.0H31) r1     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            if (r1 == 0) goto L60
            boolean r0 = r8.LJFF     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            if (r0 == 0) goto L55
            goto L5c
        L55:
            android.os.Bundle r0 = r8.LIZJ     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            boolean r0 = X.14QV.LIZJ(r0, r5)     // Catch: java.lang.Exception -> L60 java.util.concurrent.CancellationException -> L6f
            goto L5d
        L5c:
            r0 = 0
        L5d:
            if (r0 == 0) goto L60
            r4 = 1
        L60:
            if (r4 == 0) goto L67
            java.lang.String r0 = "panel_already_eligible"
            r8.LIZ(r0)
        L67:
            r8.LJI = r3
            r8.LIZIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132180emQ.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C114730dzN
            if (r0 == 0) goto L22
            r7 = r9
            X.0dzN r7 = (X.C114730dzN) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 0
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L28
            goto L49
        L22:
            X.0dzN r7 = new X.0dzN
            r7.<init>(r8, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            long r1 = r8.LIZIZ     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            X.0GHl r0 = X.0GHl.MILLISECONDS     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            long r1 = X.0GHm.LJIIIIZZ(r1, r0)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            X.0e1K r0 = new X.0e1K     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            r0.<init>(r5)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            java.lang.Object r1 = X.0EJW.LJ(r1, r0, r7)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            if (r1 != r6) goto L4c
            return r6
        L49:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
        L4c:
            kotlin.Unit r1 = (kotlin.Unit) r1     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            if (r1 == 0) goto L6e
            X.0emW r0 = X.C132240emW.LIZ     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            java.util.List r0 = X.C132240emW.LIZLLL()     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
            boolean r0 = r8.LJFF     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            if (r0 == 0) goto L63
            goto L6a
        L63:
            android.os.Bundle r0 = r8.LIZJ     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            boolean r0 = X.14QV.LIZJ(r0, r5)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> L7d
            goto L6b
        L6a:
            r0 = 0
        L6b:
            if (r0 == 0) goto L6e
            r4 = 1
        L6e:
            if (r4 == 0) goto L75
            java.lang.String r0 = "lookup_done"
            r8.LIZ(r0)
        L75:
            r8.LJII = r3
            r8.LIZIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7d:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132180emQ.LJ(X.03z4):java.lang.Object");
    }
}

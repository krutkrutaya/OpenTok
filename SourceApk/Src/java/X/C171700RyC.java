package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0RyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171700RyC {
    public LifecycleCoroutineScope LIZ;
    public final C171710RyD LIZIZ;
    public final 03SV LIZJ;

    public C171700RyC(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        C171710RyD c171710RyD = new C171710RyD(CoroutineExceptionHandler.LLIIJI);
        this.LIZIZ = c171710RyD;
        this.LIZJ = 03SW.LIZ(03M1.LIZ.plus(c171710RyD));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (r5.equals("ui") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r5.equals("main") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0097, code lost:
    
        r1 = r6.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        if (r1 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a4, code lost:
    
        if (r1.launchWhenResumed(new X.0ZiF(r6, (X.03z4) null, r2)) != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a6, code lost:
    
        X.040A.LIZLLL(r6.LIZJ, (kotlin.coroutines.CoroutineContext) null, (X.040F) null, new X.0ZiG(r6, (X.03z4) null, r2), 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T, R> void LIZ(X.InterfaceC171730RyF<T, R> r7, T r8) {
        /*
            r6 = this;
            X.0ZiN r2 = new X.0ZiN
            r2.<init>(r6, r7, r8)
            java.lang.String r1 = r7.getContext()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r5 = r1.toLowerCase(r0)
            int r1 = r5.hashCode()
            r4 = 3
            r0 = 3366(0xd26, float:4.717E-42)
            r3 = 0
            if (r1 == r0) goto L53
            r0 = 3732(0xe94, float:5.23E-42)
            if (r1 == r0) goto L49
            r0 = 3343801(0x3305b9, float:4.685663E-39)
            if (r1 == r0) goto L75
            r0 = 1544803905(0x5c13d641, float:1.6644958E17)
            if (r1 != r0) goto L7d
            java.lang.String r0 = "default"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7d
            androidx.lifecycle.LifecycleCoroutineScope r1 = r6.LIZ
            if (r1 == 0) goto L3e
            X.0ZiJ r0 = new X.0ZiJ
            r0.<init>(r6, r3, r2)
            X.03LW r0 = r1.launchWhenResumed(r0)
            if (r0 != 0) goto L48
        L3e:
            X.03SV r1 = r6.LIZJ
            X.0ZiK r0 = new X.0ZiK
            r0.<init>(r6, r3, r2)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
        L48:
            return
        L49:
            java.lang.String r0 = "ui"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L97
            goto L7d
        L53:
            java.lang.String r0 = "io"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L7d
            androidx.lifecycle.LifecycleCoroutineScope r1 = r6.LIZ
            if (r1 == 0) goto L6a
            X.0ZiH r0 = new X.0ZiH
            r0.<init>(r6, r3, r2)
            X.03LW r0 = r1.launchWhenResumed(r0)
            if (r0 != 0) goto L48
        L6a:
            X.03SV r1 = r6.LIZJ
            X.0ZiI r0 = new X.0ZiI
            r0.<init>(r6, r3, r2)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
            return
        L75:
            java.lang.String r0 = "main"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L97
        L7d:
            androidx.lifecycle.LifecycleCoroutineScope r1 = r6.LIZ
            if (r1 == 0) goto L8c
            X.0ZiL r0 = new X.0ZiL
            r0.<init>(r6, r3, r2)
            X.03LW r0 = r1.launchWhenResumed(r0)
            if (r0 != 0) goto L48
        L8c:
            X.03SV r1 = r6.LIZJ
            X.0ZiM r0 = new X.0ZiM
            r0.<init>(r6, r3, r2)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
            return
        L97:
            androidx.lifecycle.LifecycleCoroutineScope r1 = r6.LIZ
            if (r1 == 0) goto La6
            X.0ZiF r0 = new X.0ZiF
            r0.<init>(r6, r3, r2)
            X.03LW r0 = r1.launchWhenResumed(r0)
            if (r0 != 0) goto L48
        La6:
            X.03SV r1 = r6.LIZJ
            X.0ZiG r0 = new X.0ZiG
            r0.<init>(r6, r3, r2)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171700RyC.LIZ(X.0RyF, java.lang.Object):void");
    }
}

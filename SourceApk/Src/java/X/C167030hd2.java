package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167030hd2<C> {
    public static final /* synthetic */ int LJII = 0;
    public final Function1<Long, ProfileSnapshot> LIZ;
    public final InterfaceC167920heT LIZIZ;
    public final InterfaceC167920heT LIZJ;
    public final Object LIZLLL = new Object();
    public C167200hdJ LJ;
    public long LJFF;
    public C167010hd0<C> LJI;

    public C167030hd2(C167300hdT c167300hdT, C167320hdV c167320hdV, C167380hdb c167380hdb) {
        this.LIZ = c167300hdT;
        this.LIZIZ = c167320hdV;
        this.LIZJ = c167380hdb;
    }

    public final void LIZ(long j, long j2) {
        synchronized (this.LIZLLL) {
            C167200hdJ c167200hdJ = new C167200hdJ(j, j2);
            if (Intrinsics.LJI(this.LJ, c167200hdJ)) {
                return;
            }
            this.LJFF++;
            this.LJ = c167200hdJ;
            this.LJI = null;
        }
    }

    public final void LIZIZ(C167010hd0<C> c167010hd0) {
        synchronized (this.LIZLLL) {
            if (this.LJI == c167010hd0 && LIZJ(c167010hd0)) {
                this.LJI = null;
            }
        }
    }

    public final boolean LIZJ(C167010hd0<C> c167010hd0) {
        return this.LJFF == c167010hd0.LIZIZ && Intrinsics.LJI(this.LJ, c167010hd0.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.C167010hd0<C> r4) {
        /*
            r3 = this;
            java.lang.Object r1 = r3.LIZLLL
            monitor-enter(r1)
            boolean r0 = r3.LIZJ(r4)     // Catch: java.lang.Throwable -> L26
            r2 = 0
            if (r0 == 0) goto L10
            X.0hd0<C> r0 = r3.LJI     // Catch: java.lang.Throwable -> L26
            if (r0 != r4) goto L10
            r0 = 1
            goto L11
        L10:
            r0 = 0
        L11:
            monitor-exit(r1)
            if (r0 != 0) goto L15
            return r2
        L15:
            X.0heT r1 = r3.LIZIZ     // Catch: java.lang.RuntimeException -> L20
            X.0hd4 r0 = new X.0hd4     // Catch: java.lang.RuntimeException -> L20
            r0.<init>(r3, r4)     // Catch: java.lang.RuntimeException -> L20
            boolean r2 = r1.LIZ(r0)     // Catch: java.lang.RuntimeException -> L20
        L20:
            if (r2 != 0) goto L25
            r3.LIZIZ(r4)
        L25:
            return r2
        L26:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167030hd2.LIZLLL(X.0hd0):boolean");
    }
}

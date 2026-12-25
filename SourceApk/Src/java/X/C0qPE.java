package X;

import b6s.c;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;

/* renamed from: X.0QPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class C0QPE implements Runnable {
    public final String LL;

    public C0QPE(String str, Object... objArr) {
        this.LL = c.LJIIJJI(str, objArr);
    }

    public abstract void LIZ();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            String name = C128000fM.t3().getName();
            ThreadMethodProxy.setName(C128000fM.t3(), this.LL);
            try {
                LIZ();
            } finally {
                ThreadMethodProxy.setName(C128000fM.t3(), name);
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}

package X;

import java.util.concurrent.Executor;

/* renamed from: X.0Bi2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bi2 implements C0Bi1 {
    public final Executor LIZ;
    public final Object LIZIZ = new Object();
    public final 0BMN LIZJ;

    public C0Bi2(Executor executor, 0BMN r3) {
        this.LIZ = executor;
        this.LIZJ = r3;
    }

    @Override // X.C0Bi1
    public final void LIZ(AbstractC78850Bbj abstractC78850Bbj) {
        synchronized (this.LIZIZ) {
            if (this.LIZJ == null) {
                return;
            }
            this.LIZ.execute(new 0H4Z(this, abstractC78850Bbj));
        }
    }
}

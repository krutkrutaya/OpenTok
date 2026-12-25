package X;

import java.util.concurrent.Executor;

/* renamed from: X.08LN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08LN {
    public final Executor LIZ;

    public C08LN(Executor executor) {
        if (executor == null) {
            throw new IllegalStateException("Executor must not be null");
        }
        this.LIZ = executor;
    }

    public Executor LIZ() {
        return this.LIZ;
    }

    public abstract void LIZIZ(C090N c090n);
}

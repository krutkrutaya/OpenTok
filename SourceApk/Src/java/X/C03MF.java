package X;

import java.io.Closeable;
import java.util.concurrent.Executor;

/* renamed from: X.03MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03MF extends C03MC implements Closeable {
    static {
        new C03MT<C03MC, C03MF>() { // from class: X.03Mh
            {
                C03MV c03mv = C03MC.Key;
                new C061703Mk();
            }
        };
    }

    public abstract Executor LLJ();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public abstract void close();
}

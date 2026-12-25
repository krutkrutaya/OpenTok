package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.05ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC045205ti<T> extends AtomicInteger implements 03xv<T> {
    public static final long serialVersionUID = -1001730202384742097L;

    public abstract /* synthetic */ void clear();

    public abstract /* synthetic */ void dispose();

    public abstract /* synthetic */ boolean isDisposed();

    public abstract /* synthetic */ boolean isEmpty();

    public final boolean offer(T t) {
        throw new UnsupportedOperationException("Should not be called");
    }

    public final boolean offer(T t, T t2) {
        throw new UnsupportedOperationException("Should not be called");
    }

    public abstract /* synthetic */ T poll();

    public abstract /* synthetic */ int requestFusion(int i);
}

package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.00tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC215300tR extends CancellationException {
    public static final int $stable = 0;

    public AbstractC215300tR() {
        this(null);
    }

    public AbstractC215300tR(String str) {
        super(str);
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}

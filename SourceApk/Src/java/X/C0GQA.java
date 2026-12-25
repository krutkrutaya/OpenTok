package X;

import java.util.concurrent.Executor;

/* renamed from: X.0GQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQA implements Executor {
    public static final C0GQA LL = new C0GQA();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable != null) {
            runnable.run();
        }
    }
}

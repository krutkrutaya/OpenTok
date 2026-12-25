package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZ9 implements Executor {
    public static final C0AZ9 LL;
    public static final /* synthetic */ C0AZ9[] LLJJIJI;

    static {
        C0AZ9 c0az9 = new C0AZ9();
        LL = c0az9;
        LLJJIJI = new C0AZ9[]{c0az9};
    }

    public static C0AZ9 valueOf(String str) {
        return (C0AZ9) 07Xq.LIZ(C0AZ9.class, str);
    }

    public static C0AZ9[] values() {
        return (C0AZ9[]) LLJJIJI.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}

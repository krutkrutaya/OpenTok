package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.0JQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQ7 extends 03M7 implements 03LW {
    public static final C0JQ7 LL = new C0JQ7();

    public C0JQ7() {
        super(03LW.LLIIJLIL);
    }

    @06mP
    public final void LIZ(CancellationException cancellationException) {
    }

    @06mP
    public final 03Li LIZLLL(Function1<? super Throwable, Unit> function1) {
        return 03Lm.LL;
    }

    @06mP
    public final CancellationException LJJIJL() {
        throw new IllegalStateException("This job is always active");
    }

    @06mP
    public final 03Ll LJLI(JobSupport jobSupport) {
        return 03Lm.LL;
    }

    @06mP
    public final 03Li LLF(Function1 function1, boolean z, boolean z2) {
        return 03Lm.LL;
    }

    @06mP
    public final Object LLILLL(03z4<? super Unit> r3) {
        throw new UnsupportedOperationException("This job is always active");
    }

    public final Sequence<03LW> getChildren() {
        return 03d4.LIZJ();
    }

    public final 03LW getParent() {
        return null;
    }

    public final boolean isActive() {
        return true;
    }

    public final boolean isCancelled() {
        return false;
    }

    public final boolean isCompleted() {
        return false;
    }

    @06mP
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }
}

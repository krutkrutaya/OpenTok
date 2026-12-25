package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.03LW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C03LW extends CoroutineContext.Element {
    public static final C03SS LLIIJLIL = C03SS.LL;

    void LIZ(CancellationException cancellationException);

    InterfaceC058903Li LIZLLL(Function1<? super Throwable, Unit> function1);

    CancellationException LJJIJL();

    InterfaceC059203Ll LJLI(JobSupport jobSupport);

    InterfaceC058903Li LLF(Function1 function1, boolean z, boolean z2);

    Object LLILLL(InterfaceC252503z4<? super Unit> interfaceC252503z4);

    Sequence<C03LW> getChildren();

    C03LW getParent();

    boolean isActive();

    boolean isCancelled();

    boolean isCompleted();

    boolean start();
}

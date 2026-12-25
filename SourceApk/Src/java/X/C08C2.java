package X;

import com.windukk.hook.callbacks.HookCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C2 {
    public static final C08C5<Object> LIZ = new C08C5<>(-1, null, null, 0);
    public static final int LIZIZ = C062203Mp.LIZIZ("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12);
    public static final int LIZJ = C062203Mp.LIZIZ("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", HookCallback.PRIORITY_HIGHEST, 0, 0, 12);
    public static final C051803Ip LIZLLL = new C051803Ip("BUFFERED");
    public static final C051803Ip LJ = new C051803Ip("SHOULD_BUFFER");
    public static final C051803Ip LJFF = new C051803Ip("S_RESUMING_BY_RCV");
    public static final C051803Ip LJI = new C051803Ip("RESUMING_BY_EB");
    public static final C051803Ip LJII = new C051803Ip("POISONED");
    public static final C051803Ip LJIIIIZZ = new C051803Ip("DONE_RCV");
    public static final C051803Ip LJIIIZ = new C051803Ip("INTERRUPTED_SEND");
    public static final C051803Ip LJIIJ = new C051803Ip("INTERRUPTED_RCV");
    public static final C051803Ip LJIIJJI = new C051803Ip("CHANNEL_CLOSED");
    public static final C051803Ip LJIIL = new C051803Ip("SUSPEND");
    public static final C051803Ip LJIILIIL = new C051803Ip("SUSPEND_NO_WAITER");
    public static final C051803Ip LJIILJJIL = new C051803Ip("FAILED");
    public static final C051803Ip LJIILL = new C051803Ip("NO_RECEIVE_RESULT");
    public static final C051803Ip LJIILLIIL = new C051803Ip("CLOSE_HANDLER_CLOSED");
    public static final C051803Ip LJIIZILJ = new C051803Ip("CLOSE_HANDLER_INVOKED");
    public static final C051803Ip LJIJ = new C051803Ip("NO_CLOSE_CAUSE");

    public static final <T> boolean LIZ(C046Z<? super T> c046z, T t, Function1<? super Throwable, Unit> function1) {
        C051803Ip c051803IpLJJI = c046z.LJJI(function1, t);
        if (c051803IpLJJI == null) {
            return false;
        }
        c046z.LJIILLIIL(c051803IpLJJI);
        return true;
    }
}

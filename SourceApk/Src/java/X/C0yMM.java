package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMM implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0YMM(1A3P r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoBridgeSendMessageMethodIDL@c7ba.runOnMainThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoBridgeSendMessageMethodIDL@c7ba.runOnMainThread$1");
        }
        02xm.LIZIZ("TakoBridgeSendMessageMethodIDL@c7ba.runOnMainThread$1");
    }
}

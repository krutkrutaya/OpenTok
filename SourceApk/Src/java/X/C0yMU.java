package X;

import com.bytedance.common.wschannel.app.AbsMessengerService;

/* renamed from: X.0YMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMU implements Runnable {
    public final /* synthetic */ AbsMessengerService LL;

    public C0YMU(AbsMessengerService absMessengerService) {
        this.LL = absMessengerService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsMessengerService@29a1.onCreate$1");
        try {
            this.LL.tryInitInPushProcess();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsMessengerService@29a1.onCreate$1");
        }
        02xm.LIZIZ("AbsMessengerService@29a1.onCreate$1");
    }
}

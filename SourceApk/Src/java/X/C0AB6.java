package X;

import androidx.lifecycle.Observer;
import java.util.List;

/* renamed from: X.0aB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aB6 implements Runnable {
    public final /* synthetic */ Observer<List<Long>> LL;

    public C0aB6(Observer<List<Long>> observer) {
        this.LL = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatListChatHintUpdater@4eb2.unbindPage$1$1");
        try {
            0FnR.LIZLLL.removeObserver(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatListChatHintUpdater@4eb2.unbindPage$1$1");
        }
        02xm.LIZIZ("ChatListChatHintUpdater@4eb2.unbindPage$1$1");
    }
}

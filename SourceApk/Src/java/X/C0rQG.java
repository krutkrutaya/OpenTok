package X;

import com.bytedance.android.live.liveinteract.linkroom.InteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rQG implements Runnable {
    public final /* synthetic */ InteractService LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C0rQG(InteractService interactService, 0TFR r2) {
        this.LL = interactService;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractService@c732.endMultihostProcesses$2");
        try {
            this.LL.LJJJI((Function0) null, (Function0) null);
            this.LLJJIJI.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractService@c732.endMultihostProcesses$2");
        }
        02xm.LIZIZ("InteractService@c732.endMultihostProcesses$2");
    }
}

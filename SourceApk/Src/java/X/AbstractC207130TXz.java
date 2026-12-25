package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookAutoRunTechSwitchSetting;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC207130TXz<T> {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile List<? extends T> LIZIZ = 03FD.INSTANCE;

    public final List<T> LIZ(boolean z) {
        if (z && !this.LIZ.get()) {
            LJ();
        }
        return this.LIZIZ;
    }

    public void LIZIZ() {
    }

    public abstract List<T> LIZJ();

    public final void LIZLLL(List<? extends T> list) {
        this.LIZIZ = list;
        if (LinkMicPlaybookAutoRunTechSwitchSetting.INSTANCE.isEnable()) {
            LIZIZ();
        }
    }

    public final void LJ() {
        if (Intrinsics.LJI(0Ngn.LIZLLL.LIZIZ, Looper.myLooper())) {
            LIZLLL(LIZJ());
        } else if (this.LIZ.compareAndSet(false, true)) {
            C0TYS.LIZ(new 1Jbr(this));
        }
    }
}

package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;

/* renamed from: X.0v7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7A implements Runnable {
    public final /* synthetic */ ReusedSkeletonUISlotAssem<RECEIVER, ITEM> LL;

    public C0v7A(ReusedSkeletonUISlotAssem<RECEIVER, ITEM> reusedSkeletonUISlotAssem) {
        this.LL = reusedSkeletonUISlotAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReusedSkeletonUISlotAssem@edf6.onHostResume$1");
        try {
            if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                this.LL.st();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReusedSkeletonUISlotAssem@edf6.onHostResume$1");
        }
        02xm.LIZIZ("ReusedSkeletonUISlotAssem@edf6.onHostResume$1");
    }
}

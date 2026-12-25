package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0YNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNB implements Runnable {
    public final /* synthetic */ 04ZW LL;

    public C0YNB(04ZW r1, long j, boolean z) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.LLJJIJIL.getClass();
        for (int i = 0; i < this.LL.LLJJIJI.size(); i++) {
            ((04ad) ListProtector.get(this.LL.LLJJIJI, i)).LIZJ.getClass();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrameTracer@3850.doBlock$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrameTracer@3850.doBlock$1");
        }
        02xm.LIZIZ("FrameTracer@3850.doBlock$1");
    }
}

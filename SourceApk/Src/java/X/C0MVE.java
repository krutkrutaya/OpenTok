package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import java.util.Map;

/* renamed from: X.0mVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVE implements Runnable {
    public final /* synthetic */ BaseCellSlotComponent LL;

    public C0mVE(BaseCellSlotComponent baseCellSlotComponent) {
        this.LL = baseCellSlotComponent;
    }

    public final void LIZ() {
        BaseCellSlotComponent baseCellSlotComponent = this.LL;
        07F3 r1 = new 07F3();
        baseCellSlotComponent.eventInit(r1);
        if (!r1.LIZJ().isEmpty()) {
            for (Map.Entry entry : r1.LIZJ().entrySet()) {
                EventCenter eventCenter = baseCellSlotComponent.df().LJI;
                if (eventCenter != null) {
                    eventCenter.Na3((String) entry.getKey(), (Observer) entry.getValue(), true);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseCellSlotComponent@5f08.onParentSet$$inlined$postOnUIThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseCellSlotComponent@5f08.onParentSet$$inlined$postOnUIThread$1");
        }
        02xm.LIZIZ("BaseCellSlotComponent@5f08.onParentSet$$inlined$postOnUIThread$1");
    }
}

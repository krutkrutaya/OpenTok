package X;

import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0FGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGK implements 00KS {
    public long LLJJIJI;
    public 07ag LL = 07ag.IDLE;
    public final C0FHA LLJJIJIIJIL = new Runnable() { // from class: X.0FHA
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$delayUpdateIDLE$1");
            try {
                this.LL.onPageScrollStateChanged(0);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$delayUpdateIDLE$1");
            }
            02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$delayUpdateIDLE$1");
        }
    };
    public final C0FHD LLJJIJIL = new Runnable() { // from class: X.0FHD
        public final void LIZ() {
            if (0CUr.LIZIZ - this.LL.LLJJIJI < -50) {
                FeedInfraTimingSensor.LL.getClass();
                FeedInfraTimingSensor.LIZ();
                Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
                while (it.hasNext()) {
                    InterfaceC44140FIq interfaceC44140FIq = (InterfaceC44140FIq) ((Reference) it.next()).get();
                    if (interfaceC44140FIq != null) {
                        interfaceC44140FIq.LJI(C0FE2.ENTRY_TOP_TAB_CHANGE_COMPLETE);
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$onTopTabChangeComplete$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$onTopTabChangeComplete$1");
            }
            02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachTopTabViewPager$listener$1$onTopTabChangeComplete$1");
        }
    };

    public final void onPageScrollStateChanged(int i) {
        FeedInfraTimingSensor.timingHandler.1 r4 = FeedInfraTimingSensor.LLJJLIIIJLLLLLLLZ;
        r4.removeCallbacks(this.LLJJIJIIJIL);
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        07ag r3 = this.LL;
        feedInfraTimingSensor.getClass();
        if (i == 0) {
            r3 = 07ag.IDLE;
        } else if (i == 1) {
            r3 = 07ag.DRAGGING;
        }
        if (r3 == 07ag.IDLE && this.LL == 07ag.SELECTED) {
            this.LLJJIJI = System.currentTimeMillis();
            C0FHD c0fhd = this.LLJJIJIL;
            r4.removeCallbacks(c0fhd);
            r4.postDelayed(c0fhd, 16L);
        }
        this.LL = r3;
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        if (this.LL == 07ag.IDLE) {
            FeedInfraTimingSensor.LLJJLIIIJLLLLLLLZ.postDelayed(this.LLJJIJIIJIL, 500L);
        }
        this.LL = 07ag.SELECTED;
    }
}

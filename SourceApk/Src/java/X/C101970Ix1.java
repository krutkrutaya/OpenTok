package X;

import android.os.Looper;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Ix1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101970Ix1 implements InterfaceC87050IXn {
    public static 1Xjv LLJJIJIL;
    public static long LLJJJ;
    public static long LLJJJIL;
    public static final C101970Ix1 LL = new C101970Ix1();
    public static final ConcurrentHashMap<EnumC88850Ibr, CopyOnWriteArrayList<1P4J>> LLJJIJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashSet<String> LLJJIJIIJIL = new ConcurrentHashSet<>();
    public static final 02zH LLJJJJ = 02zF.LIZJ(new C102000Ix4());
    public static final 02zH LLJJJJJIL = 02zF.LIZJ(new C102010Ix5());
    public static final 02zH LLJJJJLIIL = 02zF.LIZJ(new C102020Ix6());
    public static final 02zH LLJJL = 02zF.LIZJ(new C102040Ix8());
    public static final C102220IxQ LLJJLIIIJLLLLLLLZ = new AbstractC99500It2() { // from class: X.0IxQ
        @Override // X.AbstractC99500It2, X.InterfaceC99320Isk
        public final void LJIILIIL(0Rw9 r4, 0SXu r5) {
            1Xjv r2 = r5.LIZ;
            if (r2.LIZLLL == 0Po6.UNKNOWN) {
                return;
            }
            C90500IeW.LIZIZ(new 0NTi(r2));
        }
    };

    public static boolean LIZ(EnumC88850Ibr enumC88850Ibr, boolean z) {
        LiveCardDegradeConfigStore.LivePreviewCardDegradeConfigItem livePreviewCardDegradeConfigItem;
        Float f;
        Map map = (Map) LLJJJJ.getValue();
        boolean z2 = false;
        if (map != null && (livePreviewCardDegradeConfigItem = (LiveCardDegradeConfigStore.LivePreviewCardDegradeConfigItem) map.get(enumC88850Ibr.getBizName())) != null && (f = livePreviewCardDegradeConfigItem.threshold) != null) {
            float fFloatValue = f.floatValue();
            1Xjv r5 = LLJJIJIL;
            if (r5 != null && ((z || SystemClock.elapsedRealtime() - LLJJJ < ((Number) LLJJJJJIL.getValue()).longValue()) && r5.LIZIZ < fFloatValue)) {
                z2 = true;
            }
        }
        C102250IxT.LIZ(enumC88850Ibr, z2);
        return z2;
    }

    public static 0SXu LIZIZ() {
        if ((Looper.getMainLooper().getThread() == 00fM.t3()) || SystemClock.elapsedRealtime() - LLJJJIL <= ((Number) LLJJJJLIIL.getValue()).longValue()) {
            return null;
        }
        LLJJJIL = SystemClock.elapsedRealtime();
        0Rw9 r0 = (0Rw9) LLJJL.getValue();
        if (r0 != null) {
            return r0.LJIIIZ();
        }
        return null;
    }

    @Override // X.InterfaceC87050IXn
    public final synchronized boolean LLILL(EnumC88850Ibr enumC88850Ibr) {
        return LIZ(enumC88850Ibr, false);
    }
}

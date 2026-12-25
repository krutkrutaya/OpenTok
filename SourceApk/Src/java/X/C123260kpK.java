package X;

import Y.ARunnableS69S0100000_20_I1;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123260kpK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C123220kpG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123260kpK(int i, C123220kpG c123220kpG, boolean z) {
        super(0);
        this.LL = c123220kpG;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        C123220kpG c123220kpG = this.LL;
        if (c123220kpG.LLJLILLLLZIIL != this.LLJJIJI) {
            RecyclerView specListFromXml = c123220kpG.getSpecListFromXml();
            final C123220kpG c123220kpG2 = this.LL;
            final boolean z = this.LLJJIJIIJIL;
            final int i = this.LLJJIJI;
            HandlerHook.viewPost(specListFromXml, new Runnable() { // from class: X.0kpJ
                public final void LIZ() {
                    LinearLayoutManager linearLayoutManager;
                    C123220kpG c123220kpG3 = c123220kpG2;
                    if (c123220kpG3.LLLF == -1 || !(c123220kpG3.getSpecListFromXml().getLayoutManager() instanceof GridLayoutManager)) {
                        if (z) {
                            c123220kpG2.Q();
                            return;
                        } else {
                            c123220kpG2.getSpecListFromXml().scrollToPosition(i);
                            return;
                        }
                    }
                    LinearLayoutManager layoutManager = c123220kpG2.getSpecListFromXml().getLayoutManager();
                    if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                        return;
                    }
                    C123220kpG c123220kpG4 = c123220kpG2;
                    linearLayoutManager.scrollToPositionWithOffset(c123220kpG4.LLLF, c123220kpG4.LLLFF);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HorizontalScrollingSpecLayout@73a6.select$1$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HorizontalScrollingSpecLayout@73a6.select$1$1$1");
                    }
                    02xm.LIZIZ("HorizontalScrollingSpecLayout@73a6.select$1$1$1");
                }
            });
            HandlerHook.viewPost(this.LL.getSpecListFromXml(), new ARunnableS69S0100000_20_I1(this.LL, 121));
            C123220kpG c123220kpG3 = this.LL;
            c123220kpG3.LLJLILLLLZIIL = c123220kpG3.LLJLIL;
        }
        return Unit.LIZ;
    }
}

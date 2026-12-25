package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lrs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191231Lrs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ExploreFeedCell LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191231Lrs(ExploreFeedCell exploreFeedCell, Map<String, String> map, boolean z, boolean z2) {
        super(0);
        this.LL = exploreFeedCell;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (!ExploreFeedCell.p7() ? this.LL.getLayoutPosition() >= 0 : C1Ls3.LIZ(this.LLJJIJI) != -1) {
            if (this.LL.a7().getLayout() == null) {
                TuxTextView tuxTextViewA7 = this.LL.a7();
                final ExploreFeedCell exploreFeedCell = this.LL;
                final Map<String, String> map = this.LLJJIJI;
                final boolean z = this.LLJJIJIIJIL;
                final boolean z2 = this.LLJJIJIL;
                HandlerHook.viewPost(tuxTextViewA7, new Runnable() { // from class: X.1Lrw
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ExploreFeedCell@544c.onImpressionReport$1$1");
                        try {
                            ExploreFeedCell exploreFeedCell2 = exploreFeedCell;
                            exploreFeedCell2.A7(exploreFeedCell2.a7().getLayout(), map, z, z2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ExploreFeedCell@544c.onImpressionReport$1$1");
                        }
                        02xm.LIZIZ("ExploreFeedCell@544c.onImpressionReport$1$1");
                    }
                });
            } else {
                ExploreFeedCell exploreFeedCell2 = this.LL;
                exploreFeedCell2.A7(exploreFeedCell2.a7().getLayout(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        }
        return Unit.LIZ;
    }
}

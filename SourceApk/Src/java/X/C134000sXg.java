package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.anchor.VibeCheckAnchorViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134000sXg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VibeCheckAnchorViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134000sXg(VibeCheckAnchorViewModel vibeCheckAnchorViewModel, int i, boolean z, boolean z2) {
        super(0);
        this.LL = vibeCheckAnchorViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        C133880sWu c133880sWuLIZ;
        Object value;
        VibeCheckAnchorViewModel vibeCheckAnchorViewModel = this.LL;
        int i = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        C133880sWu c133880sWu = ((C133970sXd) vibeCheckAnchorViewModel.LLJJIJIL.getValue()).LIZLLL;
        if (i > 0) {
            Iterator<String> it = c133880sWu.LIZ.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next(), String.valueOf(i))) {
                    i2++;
                } else if (i2 != -1) {
                    c133880sWuLIZ = C133880sWu.LIZ(c133880sWu, i2, null, z, z2, 1);
                }
            }
            c133880sWuLIZ = C133880sWu.LIZ(c133880sWu, 0, String.valueOf(i), z, z2, 3);
        } else {
            c133880sWuLIZ = C133880sWu.LIZ(c133880sWu, 0, null, z, z2, 7);
        }
        C133880sWu c133880sWuLIZLLL = C0sXW.LIZLLL(c133880sWuLIZ);
        03gj r4 = vibeCheckAnchorViewModel.LLJJIJIIJIL;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, C133970sXd.LIZ((C133970sXd) value, null, null, c133880sWuLIZLLL, 23)));
        return Unit.LIZ;
    }
}

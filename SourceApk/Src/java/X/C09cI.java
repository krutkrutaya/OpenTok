package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CI extends C02zD implements Function0<0WNZ> {
    public final /* synthetic */ InteractAreaHeightMobComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09CI(InteractAreaHeightMobComponent interactAreaHeightMobComponent) {
        super(0);
        this.LL = interactAreaHeightMobComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0WNZ invoke() {
        InteractAreaHeightMobComponent interactAreaHeightMobComponent = this.LL;
        View containerView = interactAreaHeightMobComponent.getContainerView();
        0Kk1 r2 = 0Kjz.LIZJ(interactAreaHeightMobComponent.Ys(), containerView);
        Integer numValueOf = Integer.valueOf(C251703yw.LIZ.LIZIZ);
        if (numValueOf.intValue() > 0) {
            numValueOf.intValue();
        } else {
            containerView.getHeight();
        }
        List<0Kk0> list = r2.LIZJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (0Kk0 r0 : list) {
            arrayList.add(new 1eo8());
        }
        return new 0WNZ(arrayList);
    }
}

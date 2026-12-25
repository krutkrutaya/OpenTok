package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0E51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E51<T> extends 02zD implements Function2<T, Boolean, Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ AbsTakoRightBottomEntrance<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E51(ViewGroup viewGroup, AbsTakoRightBottomEntrance<T> absTakoRightBottomEntrance) {
        super(2);
        this.LL = viewGroup;
        this.LLJJIJI = absTakoRightBottomEntrance;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            C31980EoC.LIZ.LIZ(this.LL, null);
            00fM.LJLLILLLL(0, this.LLJJIJI.getContainerView());
        } else {
            ViewGroup viewGroup = this.LL;
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(0);
            00fM.U5(viewGroup, marginLayoutParams);
            00fM.LJLLILLLL(8, this.LLJJIJI.getContainerView());
        }
        return Unit.LIZ;
    }
}

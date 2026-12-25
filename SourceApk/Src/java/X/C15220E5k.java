package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15220E5k extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ 03KJ LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KJ LLJJIJIL;
    public final /* synthetic */ AbsTakoRightBottomEntrance LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15220E5k(ViewGroup viewGroup, 03KJ r3, 03KK r4, 03KJ r5, AbsTakoRightBottomEntrance absTakoRightBottomEntrance) {
        super(0);
        this.LL = viewGroup;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = absTakoRightBottomEntrance;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        Integer numValueOf = Integer.valueOf(this.LL.getHeight());
        ViewGroup viewGroup = this.LL;
        numValueOf.intValue();
        int iIntValue = 0;
        int iIntValue2 = viewGroup.getVisibility() != 8 ? numValueOf.intValue() : 0;
        View view = (View) this.LLJJIJI.element;
        if (view != null) {
            Integer numValueOf2 = Integer.valueOf(view.getHeight());
            03KJ r0 = this.LLJJIJI;
            numValueOf2.intValue();
            View view2 = (View) r0.element;
            if (view2 == null || view2.getVisibility() != 8) {
                iIntValue = numValueOf2.intValue();
            }
        }
        if (iIntValue2 != this.LLJJIJIIJIL.element || (num = (Integer) this.LLJJIJIL.element) == null || iIntValue != num.intValue()) {
            this.LLJJIJIIJIL.element = iIntValue2;
            this.LLJJIJIL.element = Integer.valueOf(iIntValue);
            int iMax = Math.max(iIntValue2, iIntValue);
            int iIntValue3 = Integer.valueOf(iIntValue).intValue();
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LLJJJ)).getAweme();
            if (aweme != null) {
                aweme.getAid();
            }
            int i = AbsTakoRightBottomEntrance.LLLI;
            int i2 = -iIntValue3;
            Math.max(-i, i2);
            this.LLJJJ.Lt().Pa3(Math.max(-i, i2), AbsTakoRightBottomEntrance.LLLII + (iMax - iIntValue3));
        }
        return Unit.LIZ;
    }
}

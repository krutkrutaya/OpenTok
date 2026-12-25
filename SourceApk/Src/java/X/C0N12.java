package X;

import android.view.View;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedColorComponent;
import kotlin.Unit;

/* renamed from: X.0n12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n12 extends C02zD implements C038Z<PlayableFeedColorComponent, Integer, Integer, Boolean, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n12(View view) {
        super(4);
        this.LL = view;
    }

    @Override // X.C038Z
    public final Unit invoke(PlayableFeedColorComponent playableFeedColorComponent, Integer num, Integer num2, Boolean bool) {
        PlayableFeedColorComponent playableFeedColorComponent2 = playableFeedColorComponent;
        Integer num3 = num;
        Integer num4 = num2;
        if (bool.booleanValue()) {
            Integer numLIZJ = 04Ct.LIZJ(2131099676, this.LL.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            playableFeedColorComponent2.Xs(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue));
        } else {
            playableFeedColorComponent2.Xs(num3, num4);
        }
        return Unit.LIZ;
    }
}

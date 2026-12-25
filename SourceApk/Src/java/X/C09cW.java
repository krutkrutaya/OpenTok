package X;

import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09CW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CW extends C02zD implements Function2<CellStickerManagerComponent, C084X<? extends Unit>, Unit> {
    public C09CW() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CellStickerManagerComponent cellStickerManagerComponent, C084X<? extends Unit> c084x) {
        CellStickerManagerComponent cellStickerManagerComponent2 = cellStickerManagerComponent;
        if (c084x != null) {
            BaseFeedPageParams baseFeedPageParams = cellStickerManagerComponent2.df().LJFF;
            if (baseFeedPageParams != null && !baseFeedPageParams.isPlayListCleanMode()) {
                C08C3 c08c3Et = cellStickerManagerComponent2.et();
                C08YI c08yi = ((ReusedAssem) cellStickerManagerComponent2).cellProxy;
                c08c3Et.LJIIJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
                C08C3 c08c3Et2 = cellStickerManagerComponent2.et();
                Context context = cellStickerManagerComponent2.getContext();
                C4490085m c4490085m = cellStickerManagerComponent2.df().LJ;
                c08c3Et2.LJIIIZ(context, c4490085m != null ? c4490085m.LIZJ : null);
            }
            cellStickerManagerComponent2.Xs();
        }
        return Unit.LIZ;
    }
}

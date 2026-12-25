package X;

import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CQ extends C02zD implements Function2<CellStickerManagerComponent, C084X<? extends Long>, Unit> {
    public C09CQ() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CellStickerManagerComponent cellStickerManagerComponent, C084X<? extends Long> c084x) {
        CellStickerManagerComponent cellStickerManagerComponent2 = cellStickerManagerComponent;
        C084X<? extends Long> c084x2 = c084x;
        if (c084x2 != null) {
            cellStickerManagerComponent2.LLLI = ((Number) c084x2.LIZ).longValue();
            C08C3 c08c3Et = cellStickerManagerComponent2.et();
            ((Number) c084x2.LIZ).longValue();
            AbsInteractStickerWidget absInteractStickerWidget = c08c3Et.LJIIJ;
            if (absInteractStickerWidget != null) {
                absInteractStickerWidget.LJI();
            }
        }
        return Unit.LIZ;
    }
}

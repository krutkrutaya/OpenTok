package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.promotioncard.PromotionCardCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166020hbP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PromotionCardCell LL;
    public final /* synthetic */ C169850hha LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166020hbP(PromotionCardCell promotionCardCell, C169850hha c169850hha, String str) {
        super(0);
        this.LL = promotionCardCell;
        this.LLJJIJI = c169850hha;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.h6().kU0(this.LLJJIJI.LJFF);
        String str = this.LLJJIJIIJIL;
        String str2 = this.LL.h6().LLJJJ.LIZ;
        String str3 = this.LL.LLJLILLLLZIIL;
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, "go_live")) {
            str3 = null;
        }
        C166030hbQ.LIZLLL(str, "click", str2, new C166040hbR(str3, this.LLJJIJI.LJ, null, null, this.LL.g6(), 12));
        return Unit.LIZ;
    }
}

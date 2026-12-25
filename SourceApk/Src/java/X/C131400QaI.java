package X;

import com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131400QaI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ CapcutPromotionPopupServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131400QaI(Function0<Unit> function0, CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = capcutPromotionPopupServiceImpl;
    }

    public final Object invoke() {
        this.LL.invoke();
        CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl = this.LLJJIJI;
        if (capcutPromotionPopupServiceImpl.LIZIZ) {
            03Pu.LJJIIZI().LJIJ();
        }
        capcutPromotionPopupServiceImpl.LIZIZ = false;
        return Unit.LIZ;
    }
}

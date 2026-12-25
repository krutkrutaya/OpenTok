package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootWidget;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0T1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1L extends 02zD implements Function1<List<? extends Long>, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1L(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        List list = (List) obj;
        GiftWidgetKotlin giftWidgetKotlin = this.LL;
        List<GiftPage> listS = giftWidgetKotlin.S();
        if (!(listS instanceof ArrayList) || (arrayList = (ArrayList) listS) == null) {
            arrayList = new ArrayList(listS);
        }
        15Rb.LJI(arrayList, list, 1);
        String strLJJLIIIIJ = c0.LJJLIIIIJ("]", c0.LJJJZ("[", GsonProtectorUtils.toJson(05MK.LIZIZ, list)));
        C0SEV c0sev = GiftManager.Companion;
        C176510SEf giftRepository = c0sev.LIZ().getGiftRepository();
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0Yt3 r0 = new 0Yt3(giftWidgetKotlin);
        giftRepository.getClass();
        C176510SEf.LJ(currentUserId, strLJJLIIIIJ, r0, 1);
        c0sev.LIZ().updateFavoriteGift(new ArrayList(arrayList));
        GiftLeafRootWidget giftLeafRootWidget = giftWidgetKotlin.LLJJIJIIJIL;
        if (giftLeafRootWidget != null) {
            giftLeafRootWidget.LL.LIZ = arrayList;
        }
        return Unit.LIZ;
    }
}

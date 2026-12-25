package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.LiveNewGiftDialog;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.widget.Widget;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1I extends 02zD implements Function1<0XtS, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1I(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) {
        Object next;
        GiftLeafRootViewModel giftLeafRootViewModel;
        0PV2<15RG> r1;
        0XtS r11 = (0XtS) obj;
        GiftWidgetKotlin giftWidgetKotlin = this.LL;
        if (giftWidgetKotlin.P()) {
            if (!giftWidgetKotlin.LLLF) {
                LiveNewGiftDialog liveNewGiftDialog = giftWidgetKotlin.LLJJIJI;
                if (liveNewGiftDialog != null) {
                    Iterator it = ((ArrayList) liveNewGiftDialog.LLJZIJLIL).iterator();
                    while (it.hasNext()) {
                        Iterator<T> it2 = ((GiftPage) it.next()).gifts.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            long j = ((Gift) next).id;
                            r11.getClass();
                            if (j == 0) {
                                break;
                            }
                        }
                        Gift gift = (Gift) next;
                        if (gift != null) {
                            r11.getClass();
                            gift.icon = null;
                            gift.image = null;
                            gift.previewImage = null;
                        }
                    }
                    LiveNewGiftPanelWidget liveNewGiftPanelWidget = liveNewGiftDialog.LLJJJ;
                    if (liveNewGiftPanelWidget != null) {
                        r11.getClass();
                        0nsn r0 = liveNewGiftPanelWidget.LLJJJJLIIL;
                        if (r0 != null) {
                            int iLLJLIL = r0.LLJLIL(0L);
                            0nsn r02 = liveNewGiftPanelWidget.LLJJJJLIIL;
                            if (r02 != null) {
                                r02.notifyItemChanged(iLLJLIL);
                            }
                        }
                    }
                }
            } else if (GiftManager.Companion.LIZ().getGiftListResult() != null && (giftLeafRootViewModel = (GiftLeafRootViewModel) ViewModelProviders.of(((Widget) giftWidgetKotlin).widgetCallback.getFragment()).get(GiftLeafRootViewModel.class)) != null && (r1 = giftLeafRootViewModel.LLJJIJIIJIL) != null) {
                r1.LIZ(new 15RJ(r11));
            }
        }
        return Unit.LIZ;
    }
}

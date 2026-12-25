package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C15QV extends 03Js implements Function1<Gift, C15SV<? extends 0Sfo>> {
    public C15QV(Object obj) {
        super(1, obj, LiveNewGiftPanelWidget.class, "createPanel", "createPanel(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/livesdk/gift/model/panel/AbsPanel;", 0);
    }

    public final Object invoke(Object obj) {
        return ((LiveNewGiftPanelWidget) ((02zp) this).receiver).O((Gift) obj);
    }
}

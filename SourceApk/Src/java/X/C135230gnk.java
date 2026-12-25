package X;

import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.Map;

/* renamed from: X.0gnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135230gnk<T> implements 03C7 {
    public final /* synthetic */ 1Btg LL;

    public C135230gnk(1Btg r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameUiStrategy@9ee9.createMsgWindow$4$2");
        Map map = 0ANd.LIZ;
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 1Bxa());
        } else {
            this.LL.LJIILJJIL(1BwA.LIVE_TIP_MESSAGE_RECEIVE_FLASH_CARD_MESSAGE.ordinal(), (PunishEventInfo) null, 050n.LJIJI(2131846298), (Object) null, true);
        }
        02xm.LIZIZ("GameUiStrategy@9ee9.createMsgWindow$4$2");
    }
}

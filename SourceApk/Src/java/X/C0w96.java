package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatlist.api.IMPublicGroupAggregatedPageAPI;
import com.ss.android.ugc.aweme.notice.api.helper.IInboxLongPressMenuPopoverHelper;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0w96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w96 extends 0Lnu {
    public static final 02zH<C0w96> LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(414));

    public final void LIZ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r2, View view, Map<String, String> map, int i) {
        LIZJ(interfaceC52510FgD, r2, view, map, i);
    }

    public final void LIZIZ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r20, View view, int i) {
        C227850w2f c227850w2f;
        if (!(interfaceC52510FgD instanceof C227850w2f) || (c227850w2f = (C227850w2f) interfaceC52510FgD) == null) {
            return;
        }
        boolean z = 0MS1.LIZ().getBoolean("entrance_cell_sticky", false);
        0KCe.LIZ.getClass();
        09tN r5 = 0KCe.LJIJI();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("cell_type", "community_groups");
        pairArr[1] = new Pair("action_type", "long_press");
        pairArr[2] = new Pair("enter_from", "notification_page");
        pairArr[3] = new Pair("pin_status", z ? "pin" : "unpin");
        pairArr[4] = new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        r5.sendEvent("inbox_message_cell_feedback", 02y9.LJIIJJI(pairArr));
        int i2 = z ? 2131838495 : 2131838489;
        IInboxLongPressMenuPopoverHelper.LIZ.getClass();
        IInboxLongPressMenuPopoverHelper iInboxLongPressMenuPopoverHelperLIZ = C215510vh1.LIZ();
        if (iInboxLongPressMenuPopoverHelperLIZ != null) {
            iInboxLongPressMenuPopoverHelperLIZ.LIZ(r20, Collections.singletonList(Collections.singletonList(new 12Nn(r20.getString(i2), new C0w97(c227850w2f, z, i), z ? 2130774703 : 2130774700, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 952))), view);
        }
    }

    public final void LIZJ(InterfaceC52510FgD<?> interfaceC52510FgD, 02LM r10, View view, Map<String, String> map, int i) {
        C227850w2f c227850w2f = interfaceC52510FgD instanceof C227850w2f ? (C227850w2f) interfaceC52510FgD : null;
        if (c227850w2f != null) {
            0KCe.LJJIIZ(0KCe.LIZ, c227850w2f, "click", "enter_box", i, c227850w2f.getExtra().getPriority() > 0);
        }
        IMPublicGroupAggregatedPageAPI.LIZ.getClass();
        IMPublicGroupAggregatedPageAPI iMPublicGroupAggregatedPageAPI = (IMPublicGroupAggregatedPageAPI) C0w98.LIZIZ.getValue();
        if (iMPublicGroupAggregatedPageAPI != null) {
            iMPublicGroupAggregatedPageAPI.LIZ(0, r10);
        }
    }
}

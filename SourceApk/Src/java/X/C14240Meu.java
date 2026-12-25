package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Meu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14240Meu extends 02zD implements Function2<0Eoa, Activity, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14240Meu(0Lew r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Eoa r9 = (0Eoa) obj;
        Activity activity = (Activity) obj2;
        0Lew r1 = this.LL;
        r1.getClass();
        int conversationType = r9.getConversationType();
        int i = 0Fem.LIZIZ;
        String str = conversationType == i ? "group_chat_long_press" : "chat";
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = 0vKt.LIZ();
        if (iReportUtilsLIZ != null) {
            r9 = r9;
            iReportUtilsLIZ.LIZ(new 0vKr(r9, "button", str, "long_press_message", 8), activity, "2", r9, true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r9.getSender());
        sbLIZ.append("");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r9.getConversationType() == i) {
            IMGroupChatDetailAnalytics.LJIIL("chat", strLIZIZ, "im", "button", r9, r1.LLJJIJIIJIL.getUuid(), 32);
        } else {
            IIMMessageAdapterAnalytics.LIZ.getClass();
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
            if (iIMMessageAdapterAnalyticsLIZ != null) {
                0Lr3 r2 = 0Lr3.LIZ;
                int chatType = r1.LLJJIJIIJIL.getChatType();
                r2.getClass();
                String strLIZ = 0Lr3.LIZ(chatType);
                String uuid = r1.LLJJIJIIJIL.getUuid();
                09UP.LJI.getClass();
                iIMMessageAdapterAnalyticsLIZ.LJIILIIL(strLIZIZ, "button", str, strLIZ, r9, 09UP.LJ(), uuid);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMChatListAnalytics$logMessagingToolBtnClick$1", f = "IMChatListAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181060uIg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181060uIg(String str, String str2, 03z4<? super C181060uIg> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181060uIg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIJJI;
        02xm.LIZ("IMChatListAnalytics@cbf8.logMessagingToolBtnClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue());
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("action_type", this.LLJJIJI);
        0HFK r2 = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI();
        if (r2 == null || (strLJIIJJI = r2.LJIIJJI(09RX.LIZJ())) == null) {
            strLJIIJJI = "";
        }
        linkedHashMap.put("account_type", strLJIIJJI);
        IMSmartReplyServiceAPI.LJJLI.getClass();
        linkedHashMap.putAll(C47250FUp.LIZ().LJIJI());
        0KCe.LIZ.getClass();
        0KCe.LJIJI().sendEvent("inbox_messaging_tools_btn_click", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListAnalytics@cbf8.logMessagingToolBtnClick$1");
        return unit;
    }
}

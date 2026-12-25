package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import defpackage.a;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.Map;

/* renamed from: X.0Dty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10080Dty extends a {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r47) throws UnsupportedEncodingException {
        String botName;
        String startMsg;
        String query;
        Object obj;
        String string;
        Long lLJIILIIL;
        a.InterfaceC0000a interfaceC0000a = (a.InterfaceC0000a) xBaseParamModel;
        Map<String, Object> extraInfo = interfaceC0000a.getExtraInfo();
        long jCurrentTimeMillis = (extraInfo == null || (obj = extraInfo.get("enter_start_time")) == null || (string = obj.toString()) == null || (lLJIILIIL = 02xx.LJIILIIL(string)) == null) ? System.currentTimeMillis() : lLJIILIIL.longValue();
        0BgD r30 = 04H4.LIZIZ.LJLJLLL();
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r2 != null ? r2.LIZLLL() : null;
        String enterFrom = interfaceC0000a.getEnterFrom();
        String enterMethod = interfaceC0000a.getEnterMethod();
        Long lLJIILIIL2 = 02xx.LJIILIIL(interfaceC0000a.getBotInfo().getBotId());
        long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        try {
            botName = URLDecoder.decode(interfaceC0000a.getBotInfo().getBotName(), "UTF-8");
        } catch (Exception unused) {
            botName = interfaceC0000a.getBotInfo().getBotName();
        }
        String botImage = interfaceC0000a.getBotInfo().getBotImage();
        try {
            startMsg = URLDecoder.decode(interfaceC0000a.getBotInfo().getStartMsg(), "UTF-8");
        } catch (Exception unused2) {
            startMsg = interfaceC0000a.getBotInfo().getStartMsg();
        }
        AIBotInfo aIBotInfo = new AIBotInfo(jLongValue, botName, botImage, 2, 2, 2, startMsg, interfaceC0000a.getBotInfo().getStartSug(), false, false, true, interfaceC0000a.getBotInfo().getExtraInfo(), null, null, null, null, null, null, false, null, null, null, null, 8384768, null);
        String searchId = interfaceC0000a.getSearchId();
        try {
            query = URLDecoder.decode(interfaceC0000a.getBotInfo().getQuery(), "UTF-8");
        } catch (Exception unused3) {
            query = interfaceC0000a.getBotInfo().getQuery();
        }
        r30.LIZIZ(activityLIZLLL, enterFrom, enterMethod, jCurrentTimeMillis, aIBotInfo, searchId, query, "text", interfaceC0000a.getExtraInfo(), "click_search_bot_card", (String) null, true);
    }
}

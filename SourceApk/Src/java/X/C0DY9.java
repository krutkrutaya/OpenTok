package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0DY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DY9 extends C0DY8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) throws JSONException {
        Aweme aweme;
        InterfaceC13580Dzc interfaceC13580Dzc = (InterfaceC13580Dzc) xBaseParamModel;
        try {
            aweme = (Aweme) 03hx.LIZ().getGson().LJI(0fin.LIZIZ(interfaceC13580Dzc.getAwemeStruct()), Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        if (030D.exceptionOrNull-impl(aweme) != null) {
            aweme = null;
        }
        Aweme aweme2 = aweme;
        if (aweme2 == null) {
            0JqH.LIZ(completionBlock, 1, "aweme converted failed", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r5 = ((0B1w) this).IBridgeSdkContext;
        View view = r5 != null ? r5.getView() : null;
        String scene = interfaceC13580Dzc.getScene();
        String videoFrom = interfaceC13580Dzc.getVideoFrom();
        Map<String, Object> innerFlowContext = interfaceC13580Dzc.getInnerFlowContext();
        String keyword = interfaceC13580Dzc.getKeyword();
        String searchId = interfaceC13580Dzc.getSearchId();
        interfaceC13580Dzc.getEnterMethod();
        String enterFrom = interfaceC13580Dzc.getEnterFrom();
        String autoRouteSchema = interfaceC13580Dzc.getAutoRouteSchema();
        Boolean autoOpenBag = interfaceC13580Dzc.getAutoOpenBag();
        String bagPageParams = interfaceC13580Dzc.getBagPageParams();
        interfaceC13580Dzc.getPlayerSessionId();
        C267711BKb.LIZIZ(view, aweme2, new C267721BKc(scene, videoFrom, innerFlowContext, keyword, searchId, enterFrom, autoRouteSchema, autoOpenBag, bagPageParams, interfaceC13580Dzc.getLogExtra(), interfaceC13580Dzc.getExtraQueryParams(), interfaceC13580Dzc.getSearchChannel(), interfaceC13580Dzc.getTracker(), interfaceC13580Dzc.getTrafficSourceList(), interfaceC13580Dzc.getPageData(), interfaceC13580Dzc.getExtra()));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC13620Dzg.class, r0 != null ? r0.getContainerID() : null), "");
    }
}

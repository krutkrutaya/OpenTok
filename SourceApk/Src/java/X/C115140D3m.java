package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0D3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115140D3m extends AbstractC115080D3g {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Context context;
        IHostUserDepend iHostUserDepend;
        InterfaceC85880BvM interfaceC85880BvM;
        Unit unitValueOf;
        C85570Bur c85570Bur;
        InterfaceC85880BvM interfaceC85880BvM2;
        InterfaceC116680D9k interfaceC116680D9k = (InterfaceC116680D9k) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        Activity activityLIZ = 1Ljv.LIZ(context);
        if (activityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "context can not convert to activity", (XBaseResultModel) null, 4);
            return;
        }
        C85570Bur c85570Bur2 = C85570Bur.LJIIL;
        if (c85570Bur2 != null && (iHostUserDepend = c85570Bur2.LJIIIZ) != null) {
            if (iHostUserDepend.hasLogin()) {
                InterfaceC116690D9l interfaceC116690D9lLIZJ = 0GAw.LIZJ(InterfaceC116690D9l.class, (String) null);
                InterfaceC116690D9l interfaceC116690D9l = interfaceC116690D9lLIZJ;
                interfaceC116690D9l.setStatus("loggedIn");
                interfaceC116690D9l.setAlreadyLoggedIn(Boolean.TRUE);
                completionBlock.onSuccess(interfaceC116690D9lLIZJ, "");
                if (interfaceC116680D9k.getKeepOpen() || (c85570Bur = C85570Bur.LJIIL) == null || (interfaceC85880BvM2 = c85570Bur.LJI) == null) {
                    return;
                }
                interfaceC85880BvM2.LIZ(((0B1w) this).IBridgeSdkContext, r14, "", false);
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> context2 = interfaceC116680D9k.getContext();
            if (context2 != null) {
                for (Map.Entry<String, Object> entry : context2.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof Integer) {
                        linkedHashMap.put(key, String.valueOf(((Number) value).intValue()));
                    } else if (value instanceof Number) {
                        linkedHashMap.put(key, value.toString());
                    } else if (value instanceof String) {
                        linkedHashMap.put(key, value);
                    } else if (value instanceof Boolean) {
                        linkedHashMap.put(key, String.valueOf(((Boolean) value).booleanValue()));
                    }
                }
            }
            0yfW r5 = new 0z3D(iHostUserDepend, completionBlock);
            if (interfaceC116680D9k.getKeepOpen()) {
                iHostUserDepend.login(activityLIZ, r5, linkedHashMap);
                unitValueOf = Unit.LIZ;
            } else {
                IHostUserDepend.LoginParamsExt loginParamsExt = new IHostUserDepend.LoginParamsExt();
                loginParamsExt.setKeepOpen(interfaceC116680D9k.getKeepOpen());
                iHostUserDepend.login(activityLIZ, r5, linkedHashMap, loginParamsExt);
                C85570Bur c85570Bur3 = C85570Bur.LJIIL;
                if (c85570Bur3 != null && (interfaceC85880BvM = c85570Bur3.LJI) != null) {
                    unitValueOf = Boolean.valueOf(interfaceC85880BvM.LIZ(((0B1w) this).IBridgeSdkContext, r14, "", false));
                }
            }
            if (unitValueOf != null) {
                return;
            }
        }
        0JqH.LIZ(completionBlock, 0, "hostUserDepend is null", (XBaseResultModel) null, 4);
    }
}

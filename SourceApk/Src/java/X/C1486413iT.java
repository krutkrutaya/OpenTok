package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.react.bridge.WritableMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.13iT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1486413iT extends AbstractC1486513iU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        WritableMap writableMapLJII;
        Number number;
        InterfaceC1486613iV interfaceC1486613iV = (InterfaceC1486613iV) xBaseParamModel;
        String key = interfaceC1486613iV.getKey();
        if (c0.LJJJJJ(key)) {
            0JqH.LIZ(completionBlock, 0, "key is blank", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        IRavenDataAbility iRavenDataAbilityLIZ = C1487913ii.LIZ(r1 != null ? (04GH) r1.LIZIZ(04GH.class) : null);
        if (iRavenDataAbilityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "ravenDataCenter is null (not injected)", (XBaseResultModel) null, 4);
            return;
        }
        Map<String, Object> data = interfaceC1486613iV.getData();
        if (data == null || (writableMapLJII = 0G9r.LIZ(data)) == null) {
            writableMapLJII = 02y9.LJII();
        }
        Object obj = data != null ? data.get("timestamp") : null;
        iRavenDataAbilityLIZ.sG(key, new RavenData<>(writableMapLJII, (!(obj instanceof Number) || (number = (Number) obj) == null) ? System.currentTimeMillis() : number.longValue()));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1486713iW.class, r0 != null ? r0.getContainerID() : null), "execute successfully");
    }
}

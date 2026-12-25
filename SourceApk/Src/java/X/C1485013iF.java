package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.13iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1485013iF extends AbstractC1484713iC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String key = ((InterfaceC1484813iD) xBaseParamModel).getKey();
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
        RavenData<Object> ravenDataCs1 = iRavenDataAbilityLIZ.cs1(key);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC1484613iB interfaceC1484613iBLIZJ = 0GAw.LIZJ(InterfaceC1484613iB.class, r0 != null ? r0.getContainerID() : null);
        Object obj = ravenDataCs1 != null ? ravenDataCs1.data : null;
        interfaceC1484613iBLIZJ.setData(obj instanceof Map ? (Map) obj : null);
        interfaceC1484613iBLIZJ.setTimestamp(ravenDataCs1 != null ? Long.valueOf(ravenDataCs1.timestamp) : null);
        completionBlock.onSuccess(interfaceC1484613iBLIZJ, "execute successfully");
    }
}

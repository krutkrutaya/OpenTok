package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0ERI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ERI extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientMsgId", required = true)
    String getClientMsgId();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "requestParams", required = true)
    Map<String, Object> getRequestParams();

    @0BEd(isGetter = true, keyPath = "serverMsgId", required = true)
    String getServerMsgId();
}

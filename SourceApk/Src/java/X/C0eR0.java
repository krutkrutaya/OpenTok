package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0ER0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ER0 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientDBKeys", primitiveClassType = String.class, required = false)
    List<String> getClientDBKeys();

    @0BEd(isGetter = true, keyPath = "clientMsgId", required = true)
    String getClientMsgId();

    @0BEd(isGetter = true, keyPath = "clientRAMKeys", primitiveClassType = String.class, required = false)
    List<String> getClientRAMKeys();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "serverMsgId", required = true)
    String getServerMsgId();
}

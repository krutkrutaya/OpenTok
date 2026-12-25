package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ESN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ESN extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeId", required = true)
    String getAwemeId();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "messageId", required = true)
    String getMessageId();

    @0BEd(isGetter = true, keyPath = "sessionId", required = true)
    String getSessionId();
}

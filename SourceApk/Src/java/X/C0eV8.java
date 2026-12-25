package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EV8 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "avatarUrl", required = true)
    String getAvatarUrl();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "conversationName", required = true)
    String getConversationName();

    @0BEd(isGetter = true, keyPath = "conversationType", required = true)
    Number getConversationType();

    @0BEd(isGetter = true, keyPath = "extra", required = true)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "userId", required = false)
    String getUserId();

    @0BEd(isGetter = true, keyPath = "userUniqueId", required = false)
    String getUserUniqueId();

    @0BEd(isGetter = false, keyPath = "avatarUrl", required = true)
    void setAvatarUrl(String str);

    @0BEd(isGetter = false, keyPath = "conversationId", required = true)
    void setConversationId(String str);

    @0BEd(isGetter = false, keyPath = "conversationName", required = true)
    void setConversationName(String str);

    @0BEd(isGetter = false, keyPath = "conversationType", required = true)
    void setConversationType(Number number);

    @0BEd(isGetter = false, keyPath = "extra", required = true)
    void setExtra(String str);

    @0BEd(isGetter = false, keyPath = "userId", required = false)
    void setUserId(String str);

    @0BEd(isGetter = false, keyPath = "userUniqueId", required = false)
    void setUserUniqueId(String str);
}

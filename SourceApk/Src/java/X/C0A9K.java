package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0a9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a9K extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "avatar", required = true)
    String getAvatar();

    @0BEd(isGetter = true, keyPath = "nickname", required = true)
    String getNickname();

    @0BEd(isGetter = false, keyPath = "avatar", required = true)
    void setAvatar(String str);

    @0BEd(isGetter = false, keyPath = "nickname", required = true)
    void setNickname(String str);
}

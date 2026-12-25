package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.171Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C171Z extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "code", required = true)
    Number getCode();

    @0BEd(isGetter = true, keyPath = "sec_user_id", required = true)
    String getSecUserId();

    @0BEd(isGetter = true, keyPath = "user_id", required = true)
    String getUserId();

    @0BEd(isGetter = true, keyPath = "is_login", required = true)
    Boolean isLogin();

    @0BEd(isGetter = true, keyPath = "is_silent", required = true)
    Number isSilent();

    @0BEd(isGetter = false, keyPath = "code", required = true)
    void setCode(Number number);

    @0BEd(isGetter = false, keyPath = "is_login", required = true)
    void setLogin(Boolean bool);

    @0BEd(isGetter = false, keyPath = "sec_user_id", required = true)
    void setSecUserId(String str);

    @0BEd(isGetter = false, keyPath = "is_silent", required = true)
    void setSilent(Number number);

    @0BEd(isGetter = false, keyPath = "user_id", required = true)
    void setUserId(String str);
}

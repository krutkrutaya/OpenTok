package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

@0BEW
/* renamed from: X.0EUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EUZ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = false)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMessage", required = false)
    String getErrorMessage();

    @0BEz(option = {1, 0, -1})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEd(isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(Number number);

    @0BEd(isGetter = false, keyPath = "errorMessage", required = false)
    void setErrorMessage(String str);

    @0BEz(option = {1, 0, -1})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);
}

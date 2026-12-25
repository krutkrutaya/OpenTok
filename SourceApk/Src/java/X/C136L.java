package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.136L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C136L extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "objectId", required = true)
    String getObjectId();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    Boolean getSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "objectId", required = true)
    void setObjectId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "success", required = true)
    void setSuccess(Boolean bool);
}

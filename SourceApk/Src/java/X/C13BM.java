package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.13BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13BM extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "is_sufficient", required = true)
    Boolean isSufficient();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "is_sufficient", required = true)
    void setSufficient(Boolean bool);
}

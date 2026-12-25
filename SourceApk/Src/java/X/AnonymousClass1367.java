package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1367, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface AnonymousClass1367 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "event", required = true)
    String getEvent();

    @0BEd(isGetter = true, keyPath = "params", required = BuildConfig.DEBUG)
    String getParams();
}

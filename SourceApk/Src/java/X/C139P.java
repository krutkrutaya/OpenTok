package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.139P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C139P extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "adId", required = true)
    String getAdId();

    @0BEd(isGetter = true, keyPath = "dramaContext", nestedClassType = InterfaceC13652139p.class, required = BuildConfig.DEBUG)
    InterfaceC13652139p getDramaContext();
}

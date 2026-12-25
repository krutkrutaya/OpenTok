package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0qXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface C0qXK extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "channel", required = true)
    String getChannel();

    @0BEd(isGetter = true, keyPath = "md5", required = true)
    String getMd5();

    @0BEd(isGetter = true, keyPath = "packageType", required = true)
    Number getPackageType();

    @0BEd(isGetter = true, keyPath = "size", required = true)
    Number getSize();

    @0BEd(isGetter = true, keyPath = "urlList", primitiveClassType = String.class, required = true)
    List<String> getUrlList();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();
}

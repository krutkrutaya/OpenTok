package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0DI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DI3 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "preloadId", required = false)
    String getPreloadId();

    @0BEd(isGetter = true, keyPath = "videoUrls", nestedClassType = C0DIE.class, required = true)
    List<C0DIE> getVideoUrls();
}

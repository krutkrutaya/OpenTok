package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0E8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E8W extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "height", required = false)
    Number getHeight();

    @0BEd(isGetter = true, keyPath = "uri", required = false)
    String getUri();

    @0BEd(isGetter = true, keyPath = "url_list", primitiveClassType = String.class, required = false)
    List<String> getUrlList();

    @0BEd(isGetter = true, keyPath = "width", required = false)
    Number getWidth();
}

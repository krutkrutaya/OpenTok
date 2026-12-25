package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EME extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "enterFrom", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "maxCount", required = false)
    Number getMaxCount();

    @0BEd(isGetter = true, keyPath = "mediaTypes", primitiveClassType = String.class, required = true)
    List<String> getMediaTypes();

    @0BEd(isGetter = true, keyPath = "minCount", required = false)
    Number getMinCount();

    @0BEd(isGetter = true, keyPath = "shootWay", required = false)
    String getShootWay();

    @0BEd(isGetter = true, keyPath = "ui", nestedClassType = C0EMZ.class, required = false)
    C0EMZ getUi();
}

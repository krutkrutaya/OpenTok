package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E8Z extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "music", required = false)
    Map<String, Object> getMusic();

    @0BEd(isGetter = true, keyPath = "sourceId", required = true)
    String getSourceId();
}

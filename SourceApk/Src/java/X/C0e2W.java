package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E2W extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "from_page", required = false)
    String getFromPage();

    @0BEd(isGetter = true, keyPath = "video_cover", required = false)
    String getVideoCover();

    @0BEd(isGetter = true, keyPath = "video_len", required = false)
    Number getVideoLen();

    @0BEd(isGetter = true, keyPath = "video_url", required = true)
    String getVideoUrl();

    @0BEd(isGetter = true, keyPath = "is_auto_play", required = false)
    Boolean isAutoPlay();
}

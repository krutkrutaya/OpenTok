package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EXQ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "music", required = true)
    String getMusic();

    @0BEd(isGetter = true, keyPath = "trackInfo", nestedClassType = C0EXW.class, required = false)
    C0EXW getTrackInfo();
}

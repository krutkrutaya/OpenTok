package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E9J extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bulletinBoardId", required = true)
    String getBulletinBoardId();

    @0BEw(option = {"bulletin_resource_container_scene", "bulletin_top_resource_container_scene"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "scene", required = true)
    String getScene();
}

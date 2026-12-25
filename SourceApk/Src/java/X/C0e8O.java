package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0E8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E8O extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "button_action", required = false)
    Number getButtonAction();

    @0BEd(isGetter = true, keyPath = "button_schema_url", required = false)
    String getButtonSchemaUrl();

    @0BEd(isGetter = true, keyPath = "button_text", required = false)
    String getButtonText();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    String getExtra();

    @0BEd(isGetter = true, keyPath = "image", nestedClassType = InterfaceC15950E8f.class, required = false)
    InterfaceC15950E8f getImage();

    @0BEd(isGetter = true, keyPath = "scene_badge_url", nestedClassType = InterfaceC16050E8p.class, required = false)
    InterfaceC16050E8p getSceneBadgeUrl();

    @0BEd(isGetter = true, keyPath = "scene_title", required = false)
    String getSceneTitle();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DEZ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "itemID", required = true)
    String getItemID();

    @0BEd(isGetter = true, keyPath = "musicEditScene", required = false)
    Number getMusicEditScene();

    @0BEd(isGetter = true, keyPath = "musicID", required = true)
    String getMusicID();

    @0BEd(isGetter = true, keyPath = "preMusicID", required = true)
    String getPreMusicID();
}

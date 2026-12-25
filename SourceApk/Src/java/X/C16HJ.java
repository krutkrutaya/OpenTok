package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.16HJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16HJ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "coinAmount", required = true)
    Number getCoinAmount();

    @0BEd(isGetter = true, keyPath = "enigmaParams", nestedClassType = C16HP.class, required = false)
    C16HP getEnigmaParams();

    @0BEd(isGetter = true, keyPath = "magicGiftParams", nestedClassType = C16HN.class, required = false)
    C16HN getMagicGiftParams();

    @0BEd(isGetter = true, keyPath = "retryTimes", required = true)
    Number getRetryTimes();

    @0BEd(isGetter = true, keyPath = "sceneSource", required = true)
    String getSceneSource();

    @0BEw(option = {"magic_gift_create", "join_enigma"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "sceneType", required = true)
    String getSceneType();
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.16HM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16HM extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "enigmaCustomError", required = false)
    Object getEnigmaCustomError();

    @0BEd(isGetter = true, keyPath = "magicGiftResult", nestedClassType = C16HL.class, required = false)
    C16HL getMagicGiftResult();

    @0BEd(isGetter = true, keyPath = "statusCode", required = true)
    Number getStatusCode();

    @0BEd(isGetter = false, keyPath = "enigmaCustomError", required = false)
    void setEnigmaCustomError(Object obj);

    @0BEd(isGetter = false, keyPath = "magicGiftResult", nestedClassType = C16HL.class, required = false)
    void setMagicGiftResult(C16HL c16hl);

    @0BEd(isGetter = false, keyPath = "statusCode", required = true)
    void setStatusCode(Number number);
}

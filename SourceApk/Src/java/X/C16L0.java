package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.16L0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16L0 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "giftEnterMethod", required = true)
    String getGiftEnterMethod();

    @0BEd(isGetter = true, keyPath = "giftEnterPage", required = false)
    String getGiftEnterPage();

    @0BEd(isGetter = true, keyPath = "giftEnterSource", required = true)
    String getGiftEnterSource();
}

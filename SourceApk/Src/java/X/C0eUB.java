package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EUB extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "settings", nestedClassType = C0EUS.class, required = true)
    List<C0EUS> getSettings();

    @0BEd(isGetter = false, keyPath = "settings", nestedClassType = C0EUS.class, required = true)
    void setSettings(List<? extends C0EUS> list);
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E94 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bulletinBoardId", required = true)
    String getBulletinBoardId();

    @0BEd(isGetter = true, keyPath = "itemId", required = true)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "mobExtra", required = true)
    Map<String, Object> getMobExtra();
}

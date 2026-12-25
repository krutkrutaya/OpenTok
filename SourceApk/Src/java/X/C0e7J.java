package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E7J extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bulletinBoardId", required = true)
    String getBulletinBoardId();

    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "primaryBtnContent", required = true)
    String getPrimaryBtnContent();

    @0BEd(isGetter = true, keyPath = "secondaryBtnContent", required = true)
    String getSecondaryBtnContent();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0E3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E3C extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "authorId", required = true)
    String getAuthorId();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "roomId", required = true)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "isNewUser", required = false)
    Number isNewUser();
}

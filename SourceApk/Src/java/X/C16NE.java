package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.16NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16NE extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "message", required = true)
    String getMessage();

    @0BEd(isGetter = true, keyPath = "negativeText", required = true)
    String getNegativeText();

    @0BEd(isGetter = true, keyPath = "positiveText", required = true)
    String getPositiveText();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();
}

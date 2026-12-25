package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DE2 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "defaultTime", required = true)
    Number getDefaultTime();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "isTimeIndicatorSuffix", required = false)
    Boolean isTimeIndicatorSuffix();

    @0BEd(isGetter = true, keyPath = "isTwelveHourFormat", required = false)
    Boolean isTwelveHourFormat();
}

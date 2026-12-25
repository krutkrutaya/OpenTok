package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DE9 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "formattedAddress", required = true)
    String getFormattedAddress();

    @0BEd(isGetter = true, keyPath = "latitude", required = true)
    Number getLatitude();

    @0BEd(isGetter = true, keyPath = "longitude", required = true)
    Number getLongitude();

    @0BEd(isGetter = true, keyPath = "maptype", required = true)
    String getMaptype();

    @0BEd(isGetter = true, keyPath = "poiName", required = true)
    String getPoiName();
}

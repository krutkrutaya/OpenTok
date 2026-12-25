package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DHI extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "adClickFrom", required = false)
    String getAdClickFrom();

    @0BEd(isGetter = true, keyPath = "checkCache", required = false)
    Number getCheckCache();

    @0BEd(isGetter = true, keyPath = "cid", required = true)
    Number getCid();

    @0BEd(isGetter = true, keyPath = "extra", nestedClassType = C0DHU.class, required = false)
    C0DHU getExtra();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "jumpData", required = false)
    String getJumpData();

    @0BEd(isGetter = true, keyPath = "landingAccessStyle", required = false)
    Number getLandingAccessStyle();

    @0BEd(isGetter = true, keyPath = "landingExitStyle", required = false)
    Number getLandingExitStyle();

    @0BEd(isGetter = true, keyPath = "landingStyle", required = false)
    Number getLandingStyle();

    @0BEd(isGetter = true, keyPath = "lynxPresentationStyle", required = false)
    Number getLynxPresentationStyle();

    @0BEd(isGetter = true, keyPath = "lynxShowType", required = false)
    Number getLynxShowType();

    @0BEd(isGetter = true, keyPath = "nativeSiteCustomData", required = false)
    String getNativeSiteCustomData();

    @0BEd(isGetter = true, keyPath = "openCommentPanel", required = false)
    Number getOpenCommentPanel();

    @0BEd(isGetter = true, keyPath = "productID", required = false)
    String getProductID();

    @0BEd(isGetter = true, keyPath = "refer", required = true)
    String getRefer();

    @0BEd(isGetter = true, keyPath = "reportAdExtraData", required = false)
    String getReportAdExtraData();

    @0BEd(isGetter = true, keyPath = "shouldUseActivity", required = false)
    Boolean getShouldUseActivity();

    @0BEd(isGetter = true, keyPath = "showType", required = false)
    Number getShowType();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();

    @0BEd(isGetter = true, keyPath = "useSystemBrowserInApp", required = false)
    Number getUseSystemBrowserInApp();
}

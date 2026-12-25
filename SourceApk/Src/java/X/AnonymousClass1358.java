package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1358, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface AnonymousClass1358 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "coupon_discount", required = true)
    String getCouponDiscount();

    @0BEd(isGetter = true, keyPath = "is_success", required = true)
    Boolean isSuccess();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "coupon_discount", required = true)
    void setCouponDiscount(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "is_success", required = true)
    void setSuccess(Boolean bool);
}

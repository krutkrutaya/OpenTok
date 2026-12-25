package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.16GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16GJ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "coinBalance", required = true)
    Number getCoinBalance();

    @0BEd(isGetter = true, keyPath = "liveBalance", required = true)
    Number getLiveBalance();

    @0BEd(isGetter = true, keyPath = "ugBalance", required = true)
    Number getUgBalance();

    @0BEd(isGetter = false, keyPath = "coinBalance", required = true)
    void setCoinBalance(Number number);

    @0BEd(isGetter = false, keyPath = "liveBalance", required = true)
    void setLiveBalance(Number number);

    @0BEd(isGetter = false, keyPath = "ugBalance", required = true)
    void setUgBalance(Number number);
}

package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.15LK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C15LK {
    public static final C15LL LIZ = C15LL.LIZ;

    @06tP("/aweme/v1/twitter/unbind/")
    Object LIZ(InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @InterfaceC295607Sk
    @06wS("/aweme/v1/twitter/bind/")
    Object LIZIZ(@0BKi("twitter_id") String str, @0BKi("twitter_name") String str2, @0BKi("access_token") String str3, @0BKi("secret_token") String str4, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}

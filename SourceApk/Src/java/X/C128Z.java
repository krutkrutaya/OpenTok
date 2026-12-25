package X;

import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareRequest;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderSubmitRequest;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderSubmitResponse;

/* renamed from: X.128Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface C128Z {
    public static final C1388111u3 LIZ = C1388111u3.LIZ;

    @06wS("/tiktok/ls/trade/acc/order/prepare")
    Object LIZ(@0Bok OrderPrepareRequest orderPrepareRequest, @0BKj("Compressed-Bcm-Chain") String str, 03z4<? super OrderPrepareResponse> r3);

    @06wS("/tiktok/ls/trade/acc/order/submit")
    Object LIZIZ(@0Bok OrderSubmitRequest orderSubmitRequest, @0BKj("Compressed-Bcm-Chain") String str, 03z4<? super OrderSubmitResponse> r3);
}

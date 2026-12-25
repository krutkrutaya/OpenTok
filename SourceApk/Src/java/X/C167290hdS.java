package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167290hdS extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167290hdS(ServiceRoutingDetector serviceRoutingDetector) {
        super(0);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke() {
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        return Boolean.valueOf(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false);
    }
}

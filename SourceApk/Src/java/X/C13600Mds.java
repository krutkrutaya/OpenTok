package X;

import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13600Mds extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ UplinkMessageResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13600Mds(boolean z, UplinkMessageResponse uplinkMessageResponse, BaseDownlinkData baseDownlinkData) {
        super(0);
        this.LL = z;
        this.LLJJIJI = uplinkMessageResponse;
    }

    public final Object invoke() {
        0JUr.LIZ(this.LL, this.LLJJIJI, (Integer) null);
        return Unit.LIZ;
    }
}

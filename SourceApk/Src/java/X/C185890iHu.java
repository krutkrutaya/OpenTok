package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.PcsAudienceDecorationWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185890iHu extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ PcsAudienceDecorationWidget LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185890iHu(PcsAudienceDecorationWidget pcsAudienceDecorationWidget, long j) {
        super(1);
        this.LL = pcsAudienceDecorationWidget;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        ((04q2) obj).LIZ = new C185900iHv(this.LLJJIJI, 0TCe.AUDIENCE, dataChannel);
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188170Sjf extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188170Sjf(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        FansClubViewModel fansClubViewModelN = this.LL.N();
        if (fansClubViewModelN != null && str != null) {
            ((ArrayList) fansClubViewModelN.LLJL).add(str);
            DataChannel dataChannel = fansClubViewModelN.getDataChannel();
            if (dataChannel != null) {
                dataChannel.L90(FansClubEvent.class, new 15gT(str));
            }
        }
        return Unit.LIZ;
    }
}

package X;

import android.os.Message;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.TriggerConfiguration;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188240Sjm extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188240Sjm(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        C188050SjT c188050SjT;
        TriggerConfiguration triggerConfiguration;
        FansClubViewModel fansClubViewModelN = this.LL.N();
        if (fansClubViewModelN != null && (c188050SjT = fansClubViewModelN.LLJLIL) != null && !c188050SjT.LIZJ) {
            c188050SjT.LIZJ = true;
            List<GuidanceConfig> list = (List) ((LinkedHashMap) C188070SjV.LIZ).get(4);
            if (list != null) {
                for (GuidanceConfig guidanceConfig : list) {
                    Message messageObtainMessage = c188050SjT.LIZLLL.obtainMessage(11, guidanceConfig);
                    List<TriggerConfiguration> list2 = guidanceConfig.triggerConfiguration;
                    if (list2 != null && (triggerConfiguration = (TriggerConfiguration) 03SI.LJJLIIIIJ(list2)) != null) {
                        C128000fM.LJLILLLLZI(c188050SjT.LIZLLL, messageObtainMessage, ((long) triggerConfiguration.delay) * 1000);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1CvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148671CvO extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ BagGuideTooltipController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148671CvO(BagGuideTooltipController bagGuideTooltipController, String str, String str2, boolean z, JSONObject jSONObject, int i, int i2) {
        super(0);
        this.LL = bagGuideTooltipController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = jSONObject;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[7];
        Room room = this.LL.room;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair(NotificationBroadcastReceiver.TYPE, this.LLJJIJI);
        pairArr[2] = new Pair("businessMatched", Boolean.valueOf(Intrinsics.LJI(this.LLJJIJIIJIL, "gecc_live_shop_bag_icon_guide")));
        pairArr[3] = new Pair("packageOutput", Boolean.valueOf(this.LLJJIJIL));
        pairArr[4] = new Pair("hasRequestParams", Boolean.valueOf(this.LLJJJ != null));
        pairArr[5] = new Pair("displayThresholdMin", Integer.valueOf(this.LLJJJIL));
        pairArr[6] = new Pair("displayThresholdMax", Integer.valueOf(this.LLJJJJ));
        return 02y9.LJIIJJI(pairArr);
    }
}

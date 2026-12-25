package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Ubx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16590Ubx extends 02zD implements Function0<String> {
    public final /* synthetic */ MixSparkCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16590Ubx(MixSparkCard mixSparkCard) {
        super(0);
        this.LL = mixSparkCard;
    }

    public final Object invoke() {
        String strOptString;
        JSONObject jSONObjectLIZ = this.LL.LLJJIJI.LLJJIJIIJIL.LIZ();
        if (jSONObjectLIZ == null || (strOptString = jSONObjectLIZ.optString("card_scheme")) == null) {
            strOptString = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strOptString);
        sbLIZ.append("&enable_prefetch=1");
        return 02y4.LIZIZ(sbLIZ);
    }
}

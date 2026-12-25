package X;

import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import com.google.gson.reflect.TypeToken;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Tsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04190Tsz extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04190Tsz(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
    }

    public final Object invoke(Object obj) {
        GameCTAInfo gameCTAInfo;
        C28790Uvd c28790Uvd;
        JSONObject jSONObject = (JSONObject) obj;
        GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
        try {
            String strOptString = jSONObject.optString("game_info");
            Unit unit = null;
            GameStationGameInfo gameStationGameInfo = (GameStationGameInfo) (strOptString == null || strOptString.length() == 0 ? null : 0H25.LIZ().LJII(strOptString, new TypeToken<GameStationGameInfo>() { // from class: X.0VyP
            }.getType()));
            if (gameStationGameInfo != null && (gameCTAInfo = gameStationGameInfo.gameCtaInfo) != null) {
                C0TdE c0TdES = gamePartnershipGamePinCardWidget.S();
                if (c0TdES != null && (c28790Uvd = c0TdES.LIZ) != null) {
                    c28790Uvd.LJI = gameCTAInfo;
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}

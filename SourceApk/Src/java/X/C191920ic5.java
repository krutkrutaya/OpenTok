package X;

import com.bytedance.android.livesdk.comp.api.subscription.model.PunishmentData;
import com.bytedance.android.livesdk.comp.api.subscription.model.PunishmentDataResponse;
import com.bytedance.android.livesdk.comp.api.subscription.model.SubscriptionAccess;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0ic5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191920ic5 implements 0Mtl {
    public final Function1<PunishmentData, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C191920ic5(Function1<? super PunishmentData, Unit> function1) {
        this.LIZ = function1;
    }

    public final void LIZ(LiveWsMessage liveWsMessage) {
        SubscriptionAccess subscriptionAccess;
        SubscriptionAccess subscriptionAccess2;
        try {
            String str = new String(liveWsMessage.LIZ(), Charsets.UTF_8);
            Gson gson = 05MK.LIZJ;
            PunishmentDataResponse punishmentDataResponse = (PunishmentDataResponse) gson.LJI(str, PunishmentDataResponse.class);
            try {
                subscriptionAccess = (SubscriptionAccess) gson.LJI(punishmentDataResponse.anchorToast, SubscriptionAccess.class);
                030D.constructor-impl(subscriptionAccess);
            } catch (Throwable th) {
                subscriptionAccess = new 030F(th);
                030D.constructor-impl(subscriptionAccess);
            }
            if (030D.isFailure-impl(subscriptionAccess)) {
                subscriptionAccess = null;
            }
            SubscriptionAccess subscriptionAccess3 = subscriptionAccess;
            try {
                subscriptionAccess2 = (SubscriptionAccess) gson.LJI(punishmentDataResponse.audienceToast, SubscriptionAccess.class);
                030D.constructor-impl(subscriptionAccess2);
            } catch (Throwable th2) {
                subscriptionAccess2 = new 030F(th2);
                030D.constructor-impl(subscriptionAccess2);
            }
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS391S0200000_19_I1(this, new PunishmentData(punishmentDataResponse.anchorId, subscriptionAccess3, 030D.isFailure-impl(subscriptionAccess2) ? null : subscriptionAccess2, punishmentDataResponse.appId), 47));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    public final void LIZIZ(0J4D r1, JSONObject jSONObject) {
    }
}

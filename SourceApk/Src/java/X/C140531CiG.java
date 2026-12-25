package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data.LiveTaskCardData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140531CiG extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C140511CiE LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LiveTaskCardData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140531CiG(C140511CiE c140511CiE, Context context, LiveTaskCardData liveTaskCardData) {
        super(1);
        this.LL = c140511CiE;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = liveTaskCardData;
    }

    public final Object invoke(Object obj) throws JSONException {
        C140511CiE c140511CiE = this.LL;
        C139771Ch2 c139771Ch2 = c140511CiE.LLJJJJ;
        if (c139771Ch2 != null) {
            Map<String, String> mapLJIIIIZZ = c140511CiE.LJIIIIZZ();
            JSONObject jSONObjectLIZ = c139771Ch2.LIZ();
            Set<Map.Entry> setEntrySet = ((LinkedHashMap) mapLJIIIIZZ).entrySet();
            if (setEntrySet != null) {
                for (Map.Entry entry : setEntrySet) {
                    jSONObjectLIZ.put((String) entry.getKey(), entry.getValue());
                }
            }
            C06CB.LIZLLL("livesdk_tiktokec_card_click", jSONObjectLIZ);
        }
        this.LL.LJIIJJI(EnumC140551CiI.VIEW_DETAIL);
        try {
            SmartRouter.buildRoute(this.LLJJIJI, this.LLJJIJIIJIL.schema).open();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}

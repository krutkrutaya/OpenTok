package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1475613gj extends ClickableSpan {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ 1GUb LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1475613gj(String str, Function1<? super String, Unit> function1, 1GUb r3, int i) {
        this.LL = str;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) throws JSONException {
        if (C081203Tx.LIZ(this.LL)) {
            this.LLJJIJI.invoke(this.LL);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIIJIL.getContext(), this.LL);
        1GUb r5 = this.LLJJIJIIJIL;
        r5.getClass();
        JSONObject jSONObject = new JSONObject();
        Map<String, String> map = C13WV.LIZ.get(r5.LLJJJJJIL);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        jSONObject.put("page_name", r5.LLJJJJLIIL);
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("option_name", r5.LLJJL);
        smartRouteBuildRoute.withParam("event_json", 00fM.I3(jSONObject));
        smartRouteBuildRoute.open();
        this.LLJJIJIIJIL.LIZIZ(true);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJIL);
        textPaint.setUnderlineText(false);
    }
}

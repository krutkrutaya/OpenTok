package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143350h0q extends 02zD implements Function0<Unit> {
    public C143350h0q() {
        super(0);
    }

    public final Object invoke() {
        Gson gson = C143150h0W.LIZ;
        Context contextLIZ = C0H9X.LIZ();
        if (contextLIZ != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(contextLIZ, C143150h0W.LJIILIIL("aweme://roma_redirect/?spark_page=ba_leadgen_terms"));
        }
        return Unit.LIZ;
    }
}

package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1Dyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176281Dyp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176281Dyp(String str, String str2, JSONObject jSONObject) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final Object invoke() {
        Unit unit;
        List list = 0AbX.LIZJ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            try {
                ((0DP4) it.next()).LIZ("forest_event", str, "hybridkit_default_bid", str2, jSONObject, new JSONObject(), new JSONObject(), 0);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0AJU.LIZJ("ResourceReporter", "failed to customReport", th2, true);
            }
        }
        return Unit.LIZ;
    }
}

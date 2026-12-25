package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1799814rv extends C02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ 0iSe LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1799814rv(0iSe r2, boolean z, boolean z2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ita r9) throws JSONException {
        0ita r92 = r9;
        boolean zLJIILIIL = this.LL.LJIILIIL();
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        r92.LIZIZ = true;
        r92.LIZ(true);
        0U0q.LIZJ(EnumC1799714ru.LLJJJIL, z, z2, Boolean.valueOf(zLJIILIIL));
        0B2S r3 = 0B2S.LIZIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "personal_homepage");
        pairArr[1] = new Pair("to_status", zLJIILIIL ? "on" : "off");
        pairArr[2] = new Pair("action", "change_status");
        r3.onEventV3("change_viewer_status", 02y9.LJIIJJI(pairArr));
        0F6n r32 = 0F6n.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("viewer_history_setting", String.valueOf(zLJIILIIL ? 1 : 2));
        Map mapLJ = 02y8.LJ(new Pair("extra", 00fM.I3(jSONObject)));
        r32.getClass();
        0F6n.LJIILL(2, "viewer_history", mapLJ).LJJIIZI(new C1907815Mh(r92, 22)).LJLI(0Yf5.LL, 0Yf6.LL);
        return Unit.LIZ;
    }
}

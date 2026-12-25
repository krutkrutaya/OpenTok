package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.14FJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FJ extends C02zD implements Function1<09gS, Unit> {
    public final /* synthetic */ C14BD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C14OU LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ boolean LLJJJIL = true;
    public final /* synthetic */ Function2<String, String, Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14FJ(C14BD c14bd, String str, C14OU c14ou, Map map, 02LM r6, 10Qc r7, String str2) {
        super(1);
        this.LL = c14bd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c14ou;
        this.LLJJIJIL = map;
        this.LLJJJ = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(09gS r9) throws JSONException {
        09gS r92 = r9;
        if (C14E5.LIZ()) {
            0H49.LJ(C14FN.ONE_LOGIN_BY_TOKEN, C14FO.ONE_LOGIN, 0H49.LIZJ(new Pair[]{new Pair("scene", this.LL)}));
        }
        C14OP.LJIJ(false, this.LLJJIJI, this.LLJJIJIIJIL, ((09b9) r92).LJIIJ, this.LLJJIJIL);
        C1630314Do.LIZLLL(this.LLJJJ, null, ((09b9) r92).LJIIJ, this.LLJJJIL, null, true, null, 176);
        String string = JSONObjectProtectorUtils.getString(r92.LJIILLIIL, "cloud_token");
        if (C081203Tx.LIZ(string)) {
            this.LLJJJJ.invoke(this.LLJJJJJIL, string);
        }
        return Unit.LIZ;
    }
}

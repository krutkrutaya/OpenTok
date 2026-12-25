package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167130hdC {
    public final Function1<C166940hct, Unit> LIZ;
    public final Function1<C167110hdA, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public double LJ;

    public C167130hdC(C167710he8 c167710he8, C167470hdk c167470hdk, C167120hdB c167120hdB) {
        this.LIZ = c167710he8;
        this.LIZIZ = c167470hdk;
        this.LIZJ = c167120hdB;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(HashMap<String, String> map) throws 09uT {
        EnumC167410hde enumC167410hde;
        Double dLJII;
        Double dLJII2;
        String str = map.get("model_score");
        if (str != null && (dLJII2 = 02xw.LJII(str)) != null && Math.abs(dLJII2.doubleValue()) <= Double.MAX_VALUE) {
            this.LJ = dLJII2.doubleValue();
        }
        Function1<C167110hdA, Unit> function1 = this.LIZIZ;
        Function1<C166940hct, Unit> function12 = this.LIZ;
        Function0<Unit> function0 = this.LIZJ;
        String str2 = map.get("model_score");
        if (str2 == null || (dLJII = 02xw.LJII(str2)) == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE) {
            enumC167410hde = EnumC167410hde.MISSING_SCORE;
        } else {
            double dDoubleValue = dLJII.doubleValue();
            if (dDoubleValue == -1.0d) {
                function0.invoke();
                enumC167410hde = EnumC167410hde.BLOCKED;
            } else {
                function1.invoke(C167190hdI.LIZ(map));
                function12.invoke(new C166940hct(EnumC167230hdM.INTERACTION, dDoubleValue, map, 8));
                enumC167410hde = EnumC167410hde.CANDIDATE;
            }
        }
        int i = C167400hdd.LIZ[enumC167410hde.ordinal()];
        if (i == 1) {
            C167170hdG.LIZLLL("interaction.skip", new Pair("reason", "missing_model_score"), new Pair("value_keys", map.keySet()));
        } else if (i == 2) {
            C167170hdG.LIZLLL("interaction.skip", new Pair("reason", "blocked_by_strategy"), new Pair("score", Double.valueOf(this.LJ)));
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C167170hdG.LIZLLL("interaction.candidate", new Pair("score", Double.valueOf(this.LJ)));
        }
    }

    public final void LIZIZ() {
        if (!this.LIZLLL) {
            C167170hdG.LIZLLL("interaction.unregister.skip", new Pair("reason", "not_registered"), new Pair("business", "sku_routing_prediction_strategy_v1"));
            return;
        }
        C167170hdG.LIZLLL("interaction.unregister", new Pair("business", "sku_routing_prediction_strategy_v1"));
        04jJ.LIZJ(ILiveDecisionService.class).bO("sku_routing_prediction_strategy_v1");
        this.LIZLLL = false;
    }
}

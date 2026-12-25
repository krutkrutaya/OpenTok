package X;

import com.bytedance.android.btm.impl.setting.SchemaRulesModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02YX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02YX extends 02zD implements Function0<Object> {
    public final /* synthetic */ SchemaRulesModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02YX(SchemaRulesModel schemaRulesModel) {
        super(0);
        this.LL = schemaRulesModel;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SchemaUtils init success\nrules: ");
        sbLIZ.append(GsonProtectorUtils.toJson((Gson) C417801l0.LJIIIZ.getValue(), this.LL));
        return C753602y4.LIZIZ(sbLIZ);
    }
}

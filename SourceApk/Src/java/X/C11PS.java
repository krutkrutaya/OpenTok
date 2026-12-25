package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashExperimentConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11PS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11PS extends 02zD implements Function0<SlashExperimentConfig> {
    public final /* synthetic */ PageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11PS(PageInfo pageInfo) {
        super(0);
        this.LL = pageInfo;
    }

    public final Object invoke() {
        k kVarLJJIIJ;
        SlashExperimentConfig slashExperimentConfig;
        k kVar = this.LL.data;
        if (kVar != null && (kVar instanceof n) && (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("experiment_config")) != null && (kVarLJJIIJ instanceof n)) {
            try {
                04Ua.LIZ.getClass();
                slashExperimentConfig = (SlashExperimentConfig) 04Ua.LIZ(kVarLJJIIJ, SlashExperimentConfig.class);
                030D.constructor-impl(slashExperimentConfig);
            } catch (Throwable th) {
                slashExperimentConfig = new 030F(th);
                030D.constructor-impl(slashExperimentConfig);
            }
            if (!030D.isFailure-impl(slashExperimentConfig)) {
                return slashExperimentConfig;
            }
        }
        return null;
    }
}

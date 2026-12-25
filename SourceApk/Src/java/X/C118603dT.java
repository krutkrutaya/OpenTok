package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig;
import com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C118603dT extends C02zD implements Function0<List<? extends C120403dl>> {
    public C118603dT() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List<? extends X.03dl>] */
    @Override // kotlin.jvm.functions.Function0
    public final List<? extends C120403dl> invoke() {
        ArrayList arrayList;
        DynamicOptionConfig dynamicOptionConfig;
        try {
            arrayList = new ArrayList();
            String strLJ = C078703Sy.LJ(C030C.LIZ(), "player/dynamic_option_keys.json");
            dynamicOptionConfig = strLJ != null ? (DynamicOptionConfig) new Gson().LJI(strLJ, DynamicOptionConfig.class) : null;
        } catch (Throwable unused) {
        }
        if ((dynamicOptionConfig != null ? dynamicOptionConfig.dynamicOptionModelList : null) == null || dynamicOptionConfig.dynamicOptionModelList.isEmpty()) {
            return null;
        }
        for (DynamicOptionModel dynamicOptionModel : dynamicOptionConfig.dynamicOptionModelList) {
            int i = dynamicOptionModel.scene;
            if (i == 2 || i == 3) {
                C120403dl c120403dlLIZ = dynamicOptionModel.LIZ();
                C115903d2 c115903d2 = C115903d2.LIZ;
                String str = dynamicOptionModel.libraKey;
                c115903d2.getClass();
                if (c120403dlLIZ.LIZ(C115903d2.LIZLLL(str, true))) {
                    arrayList.add(c120403dlLIZ);
                }
            }
        }
        C115903d2.LIZ.getClass();
        return C115903d2.LJII.getValue();
    }
}

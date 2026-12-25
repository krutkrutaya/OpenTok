package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.container.SparkThirdActivity;
import com.bytedance.hybrid.spark.third.container.SparkThirdPopUp;
import com.bytedance.hybrid.spark.third.router.SeclinkConfig;
import com.bytedance.hybrid.spark.third.router.SparkThirdConfig;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TW {
    public static C04TM LIZ;
    public static SparkThirdConfig LIZIZ = new SparkThirdConfig(false);

    public static C1QXU LIZ(Context context, SparkThirdContext sparkThirdContext) {
        ThirdPartyBizCert thirdPartyBizCert = sparkThirdContext.bizCert;
        int i = thirdPartyBizCert != null ? thirdPartyBizCert.dataflowId : 0;
        String str = sparkThirdContext.url;
        EnumC119660JkS enumC119660JkS = EnumC119660JkS.SparkThird;
        C250861QXu c250861QXu = SeclinkConfig.Companion;
        SeclinkConfig seclinkConfig = sparkThirdContext.seclinkConfig;
        c250861QXu.getClass();
        06Hi r0 = 1DyH.LIZIZ(i, str, enumC119660JkS, context, C250861QXu.LIZ(seclinkConfig));
        C250861QXu.LIZIZ(r0, sparkThirdContext);
        if (r0 != null ? r0.LIZ : false) {
            return null;
        }
        C1QXU c1qxu = new C1QXU(context, null, 6);
        ThirdPartyBizCert thirdPartyBizCert2 = sparkThirdContext.bizCert;
        1DyH.LIZ(thirdPartyBizCert2 != null ? thirdPartyBizCert2.dataflowId : 0, sparkThirdContext.url, enumC119660JkS, context);
        return c1qxu;
    }

    public static void LIZIZ(Context context, SparkThirdContext sparkThirdContext) {
        ThirdPartyBizCert thirdPartyBizCert = sparkThirdContext.bizCert;
        int i = thirdPartyBizCert != null ? thirdPartyBizCert.dataflowId : 0;
        String str = sparkThirdContext.url;
        EnumC119660JkS enumC119660JkS = EnumC119660JkS.SparkThird;
        C250861QXu c250861QXu = SeclinkConfig.Companion;
        SeclinkConfig seclinkConfig = sparkThirdContext.seclinkConfig;
        c250861QXu.getClass();
        06Hi r0 = 1DyH.LIZIZ(i, str, enumC119660JkS, context, C250861QXu.LIZ(seclinkConfig));
        C250861QXu.LIZIZ(r0, sparkThirdContext);
        if (r0 == null || !r0.LIZ) {
            Intent intent = new Intent(context, (Class<?>) SparkThirdActivity.class);
            intent.putExtra("ContainerId", sparkThirdContext.containerId);
            intent.setFlags(268435456);
            C1QXZ.LIZ.put(sparkThirdContext.containerId, sparkThirdContext);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHMkyqC1a3hXj4ApxeG90pTMAEche3QdURGtdAqDPiG65LBVL6qV86nnXJ6pAaSfrFSXgs6TBzXKSOodwFmYzeoBZZQipZXtX3Hy0a/tOO4pyb1Q4D/XKRLhD7BmvVHHm5JbYRZRB10yZJ0lq9XrIoNvJ3lwvRwwBZNZ2g27wjH3+25uZL7lm76i3mUWb0EhkffX5UU1sbWPy11d560QcF+RvdN+IVmmxo2w3UH93vHPkMCLDeNzom6NCfAb6rxCgjdf2P9yqxSo+Of3XZ0ug=", (String[]) null));
            ThirdPartyBizCert thirdPartyBizCert2 = sparkThirdContext.bizCert;
            1DyH.LIZ(thirdPartyBizCert2 != null ? thirdPartyBizCert2.dataflowId : 0, sparkThirdContext.url, enumC119660JkS, context);
        }
    }

    public static void LIZJ(02LM r8, SparkThirdContext sparkThirdContext) {
        ThirdPartyBizCert thirdPartyBizCert = sparkThirdContext.bizCert;
        int i = thirdPartyBizCert != null ? thirdPartyBizCert.dataflowId : 0;
        String str = sparkThirdContext.url;
        EnumC119660JkS enumC119660JkS = EnumC119660JkS.SparkThird;
        C250861QXu c250861QXu = SeclinkConfig.Companion;
        SeclinkConfig seclinkConfig = sparkThirdContext.seclinkConfig;
        c250861QXu.getClass();
        06Hi r0 = 1DyH.LIZIZ(i, str, enumC119660JkS, r8, C250861QXu.LIZ(seclinkConfig));
        C250861QXu.LIZIZ(r0, sparkThirdContext);
        if (r0 == null || !r0.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SparkPopup#");
            sbLIZ.append(sparkThirdContext.containerId.hashCode());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SparkThirdPopUp sparkThirdPopUpLJJJLIIL = r8.getSupportFragmentManager().LJJJLIIL(strLIZIZ);
            if (sparkThirdPopUpLJJJLIIL instanceof SparkThirdPopUp) {
                SparkThirdPopUp sparkThirdPopUp = sparkThirdPopUpLJJJLIIL;
                Bundle arguments = sparkThirdPopUp.getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                }
                C1QXZ.LIZ.put(sparkThirdContext.containerId, sparkThirdContext);
                00fM.LJJIL("ContainerId", sparkThirdContext.containerId, arguments);
                sparkThirdPopUp.setArguments(arguments);
                sparkThirdPopUp.refresh();
            } else {
                SparkThirdPopUp sparkThirdPopUp2 = new SparkThirdPopUp();
                sparkThirdPopUp2.LLJJLIIIJLLLLLLLZ = sparkThirdContext;
                Bundle bundle = new Bundle();
                C1QXZ.LIZ.put(sparkThirdContext.containerId, sparkThirdContext);
                00fM.LJJIL("ContainerId", sparkThirdContext.containerId, bundle);
                sparkThirdPopUp2.setArguments(bundle);
                sparkThirdPopUp2.show(r8.getSupportFragmentManager(), strLIZIZ);
            }
            ThirdPartyBizCert thirdPartyBizCert2 = sparkThirdContext.bizCert;
            1DyH.LIZ(thirdPartyBizCert2 != null ? thirdPartyBizCert2.dataflowId : 0, sparkThirdContext.url, enumC119660JkS, r8);
        }
    }

    public static void LIZLLL(Context context, String str, EnumC119660JkS enumC119660JkS, ThirdPartyBizCert thirdPartyBizCert, Function0 function0) {
        06Hi r0 = 1DyH.LIZIZ(thirdPartyBizCert.dataflowId, str, enumC119660JkS, context, (Map) null);
        if (r0 == null || !r0.LIZ) {
            function0.invoke();
            1DyH.LIZ(thirdPartyBizCert.dataflowId, str, enumC119660JkS, context);
        }
    }
}

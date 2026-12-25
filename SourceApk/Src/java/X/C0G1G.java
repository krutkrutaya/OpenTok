package X;

import com.ss.android.ugc.aweme.setting.AnoleUseSparkLiteModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1G extends 02zD implements Function0<0Mgw> {
    public final /* synthetic */ C03310G0s LL;
    public final /* synthetic */ 0ElG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G1G(C03310G0s c03310G0s, 0ElG r3) {
        super(0);
        this.LL = c03310G0s;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        List list;
        List list2;
        AnoleUseSparkLiteModel anoleUseSparkLiteModel = 0OHA.LIZ;
        String str = ((0F3b) this.LL).LL.type;
        Integer numValueOf = Integer.valueOf(this.LLJJIJI.LIZLLL.getRit());
        if (str != null && numValueOf != null) {
            numValueOf.intValue();
            02zH r2 = 0OHA.LIZIZ;
            if (((AnoleUseSparkLiteModel) r2.getValue()).enable && (list = ((AnoleUseSparkLiteModel) r2.getValue()).effectComponentType) != null && list.contains(str) && (list2 = ((AnoleUseSparkLiteModel) r2.getValue()).effectRitList) != null && list2.contains(numValueOf)) {
                return 0Mgw.SPARK_LITE;
            }
        }
        return 0Mgw.SPARK;
    }
}

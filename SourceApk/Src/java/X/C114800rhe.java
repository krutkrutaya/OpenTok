package X;

import com.bytedance.android.livesdk.comp.impl.pcs.data.playentity.ServicePlusEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114800rhe extends 02zD implements Function1<0hAi, Unit> {
    public final /* synthetic */ ServicePlusEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114800rhe(ServicePlusEntity servicePlusEntity) {
        super(1);
        this.LL = servicePlusEntity;
    }

    public final Object invoke(Object obj) {
        0hAi r7 = (0hAi) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addSMBPageActionChannelObserver observeForever ");
        sbLIZ.append(r7);
        06Q7.LIZIZ("ServicePlusEntity", 02y4.LIZIZ(sbLIZ));
        if (r7.LIZ.isServicePlusPage()) {
            Map map = r7.LIZIZ;
            if (map != null && map.get("state_id") != null) {
                Map map2 = r7.LIZIZ;
                Object obj2 = map2 != null ? map2.get("state_id") : null;
                C136810sdN c136810sdN = this.LL.LLLII;
                if (Intrinsics.LJI(obj2, String.valueOf(c136810sdN != null ? Long.valueOf(c136810sdN.LIZIZ) : null))) {
                    ServicePlusEntity servicePlusEntity = this.LL;
                    C136810sdN c136810sdN2 = servicePlusEntity.LLLII;
                    1KyU r2 = servicePlusEntity.LLLIIII;
                    if (c136810sdN2 != null && r2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("addSMBPageActionChannelObserver ");
                        sbLIZ2.append(c136810sdN2);
                        sbLIZ2.append(' ');
                        sbLIZ2.append(r2);
                        06Q7.LIZIZ("ServicePlusEntity", 02y4.LIZIZ(sbLIZ2));
                        if (r7 instanceof 0hAg) {
                            PlayEntityUtilKt.LJ(servicePlusEntity, 2, c136810sdN2, r2);
                        } else if (r7 instanceof 0hAj) {
                            PlayEntityUtilKt.LIZJ(servicePlusEntity, "", c136810sdN2, r2, true);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

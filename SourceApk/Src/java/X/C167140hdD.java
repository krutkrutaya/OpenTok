package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivesdkDmGuidancePredictionStrategySetting;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167140hdD {
    public final Function1<HashMap<String, String>, Unit> LIZ;
    public final Function0<Boolean> LIZIZ;
    public boolean LIZJ;

    public C167140hdD(C164650hZC c164650hZC, 0NLK r2) {
        this.LIZ = c164650hZC;
        this.LIZIZ = r2;
    }

    public final void LIZ(HashMap<String, String> map) {
        String str = map.get("model_score");
        Float fLJIIIIZZ = str != null ? 02xw.LJIIIIZZ(str) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modelScore=");
        sbLIZ.append(fLJIIIIZZ);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
        if (fLJIIIIZZ != null) {
            fLJIIIIZZ.floatValue();
            if (Intrinsics.LJ(fLJIIIIZZ, -1.0f)) {
                06Q7.LIZIZ("DM_guidance", "blocked");
                LIZJ();
            } else {
                if (fLJIIIIZZ.floatValue() <= LivesdkDmGuidancePredictionStrategySetting.INSTANCE.getValue()) {
                    06Q7.LIZIZ("DM_guidance", "non target");
                    return;
                }
                06Q7.LIZIZ("DM_guidance", "checkFrequency");
                LIZJ();
                if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
                    06Q7.LIZIZ("DM_guidance", "showToolTip");
                    this.LIZ.invoke(map);
                }
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            return;
        }
        06Q7.LIZIZ("DM_guidance", "registerStrategy: dm_guidance_prediction_strategy_v1");
        04jJ.LIZJ(ILiveDecisionService.class).y43(new 0JHm() { // from class: X.0hdE
            public final void LIZ() {
            }

            public final void LIZIZ(07M5 r1, 06oI r2) {
            }

            public final void LIZJ(0JJT r6) {
                0AHD r2;
                0JGu r0 = r6.LIZIZ;
                Object obj = r0 != null ? r0.LIZ : null;
                if (!(obj instanceof 0AHD) || (r2 = (0AHD) obj) == null) {
                    return;
                }
                C167140hdD c167140hdD = this.LIZ;
                try {
                    07NA r02 = r2.LIZLLL();
                    if (Intrinsics.LJI(r02 != null ? r02.LIZIZ : null, "dm_guidance_prediction_strategy_v1")) {
                        Object objLIZJ = r2.LIZJ();
                        HashMap<String, String> mapLIZ = objLIZJ != null ? 0Xrx.LIZ(objLIZJ) : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("strategy value = ");
                        sbLIZ.append(mapLIZ);
                        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
                        if (mapLIZ != null) {
                            c167140hdD.LIZ(mapLIZ);
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            public final void LIZLLL() {
            }

            public final void LJ(String str, 0Skh r4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("strategy error = ");
                sbLIZ.append(r4);
                06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
            }
        }, new 0JK5().LIZIZ(), (0JIt) null, "dm_guidance_prediction_strategy_v1");
        this.LIZJ = true;
    }

    public final void LIZJ() {
        if (this.LIZJ) {
            06Q7.LIZIZ("DM_guidance", "unregisterStrategy: dm_guidance_prediction_strategy_v1");
            04jJ.LIZJ(ILiveDecisionService.class).bO("dm_guidance_prediction_strategy_v1");
            this.LIZJ = false;
        }
    }
}

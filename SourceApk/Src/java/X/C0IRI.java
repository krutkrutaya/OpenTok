package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRI extends 06nM {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Function1<07M5, Unit> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0iRI(String str, String str2, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
        this.LIZJ = str2;
    }

    public final void LIZ(0AHD r4, 07M5 r5) {
        String str = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMSceneKey:");
        sbLIZ.append(r5 != null ? ((07MA) r5).LIZ : null);
        sbLIZ.append(" action result statuscode:");
        sbLIZ.append(r4.LIZ());
        sbLIZ.append(" errorMsg:");
        sbLIZ.append(r4.getErrorMessage());
        02y4.LIZIZ(sbLIZ);
        0Am2.LIZ(str);
    }

    public final void LIZJ(07M5 r4, 06oI r5) {
        if (r5 == 06oI.TTMStateCodeSuccess) {
            ((0AW9) 0AWC.LJIIIIZZ).LJI.add(this.LIZ);
            Function1<07M5, Unit> function1 = this.LIZIZ;
            if (function1 != null) {
                function1.invoke(r4);
            }
        }
        if (0Aay.LIZ.LJ()) {
            063X r2 = new 063X();
            r2.LJFF("feature_name", this.LIZJ);
            r2.LIZJ(1, "retry");
            r2.LJFF("register_scene_state_code", r5.toString());
            047M.LJIIZILJ("ttm_feature_register", r2.LIZ);
        }
        String str = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerSceneResult TTMScene:");
        sbLIZ.append(r4);
        sbLIZ.append(" stateCode:");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
        0Am2.LIZ(str);
    }
}

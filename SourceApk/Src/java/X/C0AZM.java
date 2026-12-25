package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZM extends 02zD implements Function1<C0BKN, Unit> {
    public C0AZM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C0BKN c0bkn = (C0BKN) obj;
        C55620Aay c55620Aay = C55620Aay.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerWaveFinish wave=");
        sbLIZ.append(c0bkn.LIZ);
        sbLIZ.append(" timing=");
        sbLIZ.append(c0bkn.LIZIZ);
        sbLIZ.append(" batchOpt=");
        sbLIZ.append(c0bkn.LIZJ);
        sbLIZ.append(" total=");
        sbLIZ.append(c0bkn.LJI);
        sbLIZ.append(" success=");
        sbLIZ.append(c0bkn.LJII);
        sbLIZ.append(" fail=");
        sbLIZ.append(c0bkn.LJIIIIZZ);
        sbLIZ.append(" e2eCostMs=");
        sbLIZ.append(c0bkn.LJIIIZ);
        sbLIZ.append(" pureExecCostMs=");
        sbLIZ.append(c0bkn.LJIIJ);
        sbLIZ.append(" maxExecCostMs=");
        sbLIZ.append(c0bkn.LJIIJJI);
        sbLIZ.append(" lastFinishFromBootMs=");
        sbLIZ.append(c0bkn.LJIILJJIL);
        02y4.LIZIZ(sbLIZ);
        C62480Am2.LIZ("summary");
        if (c55620Aay.LJ()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("feature_name", "all_ttm_features_summary", r2);
            r3.LIZJ(1, "is_batch_summary");
            r3.LJI("register_timing", c0bkn.LIZIZ, r2);
            r3.LIZJ(c0bkn.LIZJ ? 1 : 0, "batch_opt_enable");
            r3.LIZJ(c0bkn.LIZLLL, "batch_size");
            r3.LIZLLL(c0bkn.LJ, "batch_interval_ms");
            r3.LIZLLL(c0bkn.LJFF, "break_up_number");
            r3.LIZJ(c0bkn.LJI, "total_scene_count");
            r3.LIZJ(c0bkn.LJII, "success_scene_count");
            r3.LIZJ(c0bkn.LJIIIIZZ, "fail_scene_count");
            r3.LIZLLL(c0bkn.LJIIIZ, "total_e2e_cost_ms");
            r3.LIZLLL(c0bkn.LJIIJ, "pure_exec_cost_ms");
            r3.LIZLLL(c0bkn.LJIIJJI, "max_scene_exec_cost_ms");
            r3.LIZLLL(c0bkn.LJIIL, "max_scene_total_cost_ms");
            r3.LIZLLL(c0bkn.LJIILIIL, "first_start_from_boot_ms");
            r3.LIZLLL(c0bkn.LJIILJJIL, "last_finish_from_boot_ms");
            r3.LIZJ(c0bkn.LJIILL, "cumulative_scene_count");
            r3.LIZJ(c0bkn.LIZ, "wave_index");
            047M.LJIIZILJ("ttm_feature_register", r3.LIZ);
        }
        return Unit.LIZ;
    }
}

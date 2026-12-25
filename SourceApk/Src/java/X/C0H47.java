package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* renamed from: X.0H47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H47 implements 0Ah1 {
    public final void LIZ(Bundle bundle, 14hu r6) {
        User user;
        User serializable = bundle.getSerializable("user");
        if (!(serializable instanceof User) || (user = serializable) == null) {
            return;
        }
        Activity activityLJFF = 03Dk.LJFF();
        ComplianceServiceProvider.LIZLLL().LJII(activityLJFF, new 14cu(r6, activityLJFF));
        063X r2 = new 063X();
        r2.LIZJ(user.getAgeGateAction(), "age_gate_action");
        047M.LJIIZILJ("age_gate_need_pop", r2.LIZ);
    }

    public final Map<String, String> LIZIZ() {
        return null;
    }

    public final void LIZJ() {
    }

    public final int LIZLLL() {
        return 1;
    }

    public final boolean LJ(Bundle bundle, String str) {
        User serializable = bundle.getSerializable("user");
        User user = serializable instanceof User ? serializable : null;
        return (user == null || user.getAgeGateAction() == 08cM.PASS.getValue()) ? false : true;
    }

    public final 14hv category() {
        return 14hv.BLOCKING;
    }

    public final String getTaskKey() {
        return "AgeGateGatekeeperTask";
    }
}

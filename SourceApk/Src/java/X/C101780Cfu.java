package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment.RealtimeFeedbackModel;

/* renamed from: X.0Cfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101780Cfu {
    public final boolean LIZ;
    public final Keva LIZIZ;
    public final RealtimeFeedbackModel LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    static {
        new Object() { // from class: X.0Cfv
            {
                if (MethodIDManager.push(196611)) {
                    MethodIDManager.pop();
                }
                if (MethodIDManager.push(196611)) {
                    MethodIDManager.pop();
                }
            }
        };
    }

    public /* synthetic */ C101780Cfu() {
        this(false);
        if (MethodIDManager.push(196611)) {
            MethodIDManager.pop();
        }
    }

    public C101780Cfu(boolean z) {
        boolean zPush = MethodIDManager.push(196611);
        this.LIZ = z;
        this.LIZIZ = Keva.getRepo("realtime_feedback_repo");
        C101800Cfw.LIZ.getClass();
        this.LIZJ = (RealtimeFeedbackModel) SettingsManager.LIZLLL().LJIIIIZZ("realtime_feedback_setting_v2", RealtimeFeedbackModel.class, C101800Cfw.LIZIZ);
        02zH r1 = 02zF.LIZJ(new C98630Cap(this));
        this.LIZLLL = r1;
        this.LJ = 02zF.LIZJ(new C98640Caq(this));
        ((Boolean) r1.getValue()).booleanValue();
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}

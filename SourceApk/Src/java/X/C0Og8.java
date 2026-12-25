package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG8 {
    public final 02zH LIZ = 02zF.LIZJ(new C57020OGg());

    public static final void LJ(Throwable th) {
        04Lo.LIZ().LJJIIZI();
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishFailed: ");
        sbLIZ.append(0q5t.LIZ(th));
        c0og8LJJLI.LIZ("publish", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJFF(int i, String str) {
        1UYP.LIZLLL(i, "", str);
    }

    public final void LIZ(String str, String str2) {
        0PsU r2 = (0PsU) this.LIZ.getValue();
        r2.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_publish_online_business_log", true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[stage-");
            sbLIZ.append(str);
            sbLIZ.append("][thread-");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("] ");
            sbLIZ.append(str2);
            r2.LIZ.log(05pX.LLFF(0PsU.LIZIZ, 02y4.LIZIZ(sbLIZ)));
        }
    }

    public final void LIZIZ(String str, Throwable th) {
        ((0PsU) this.LIZ.getValue()).LIZIZ(str, th);
    }

    public final void LIZJ(String str, String str2) {
        this.LIZ.getValue().getClass();
        0PsU.LIZ();
    }

    public final void LIZLLL(String str, Function0<String> function0) {
        this.LIZ.getValue().getClass();
        0PsU.LIZ();
    }
}

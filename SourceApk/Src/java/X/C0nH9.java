package X;

import java.util.LinkedHashMap;

/* renamed from: X.0nH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nH9 implements Runnable {
    public final /* synthetic */ boolean LL;

    public C0nH9(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewUserSurveyInvestigator@3072.persistFeedbackUIRecords$1");
        try {
            if (this.LL) {
                0BoS r0 = 0BoS.LIZ;
                0BoS.LJIIL().storeBoolean("disable_feature", true);
                06bh.LIZ.getClass();
                06bh.LIZ().erase("vv_records_set");
                ((LinkedHashMap) 0BoS.LIZLLL).clear();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewUserSurveyInvestigator@3072.persistFeedbackUIRecords$1");
        }
        02xm.LIZIZ("NewUserSurveyInvestigator@3072.persistFeedbackUIRecords$1");
    }
}

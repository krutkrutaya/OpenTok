package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107530JEh implements 03C7<Activity> {
    public boolean LL = true;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;

    public C107530JEh() {
        C107500JEe c107500JEe = C107500JEe.LIZ;
        this.LLJJIJIIJIL = 03j7.LJFF().getCurUserId();
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveBubbleTrigger@35c7.mainActivityResumeSubscriber$1");
        if (obj instanceof C04FG) {
            C107500JEe c107500JEe = C107500JEe.LIZ;
            String curUserId = 03j7.LJFF().getCurUserId();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMainResume, lastLoginUid=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", loginUid=");
            sbLIZ.append(curUserId);
            sbLIZ.append(", isByStart=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", isByLogin=");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            if (this.LLJJIJI) {
                C107500JEe.LIZ(3);
            } else if (!this.LL && 03j7.LJFF().isLogin()) {
                Intrinsics.LJI(curUserId, this.LLJJIJIIJIL);
            }
            this.LLJJIJIIJIL = curUserId;
            this.LL = false;
            this.LLJJIJI = false;
        }
        02xm.LIZIZ("LiveBubbleTrigger@35c7.mainActivityResumeSubscriber$1");
    }
}

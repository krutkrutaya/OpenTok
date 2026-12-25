package X;

import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;

/* renamed from: X.0ZW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZW3 implements Runnable {
    public final /* synthetic */ ProfilePrivateAwemeListFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0ZW3(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment, long j, int i) {
        this.LL = profilePrivateAwemeListFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        try {
            this.LL.z00(this.LLJJIJIIJIL, this.LLJJIJI);
        } catch (Exception e) {
            047M.onEventV3("profile_video_cover_report_fail");
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportVideoCoverShowListEvent failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LJI("ProfilePrivateTab", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfilePrivateAwemeListFragment@3afd.scheduleVideoCoverShowReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfilePrivateAwemeListFragment@3afd.scheduleVideoCoverShowReport$1");
        }
        02xm.LIZIZ("ProfilePrivateAwemeListFragment@3afd.scheduleVideoCoverShowReport$1");
    }
}

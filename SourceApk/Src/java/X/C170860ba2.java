package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.wavepublish.gate.IPublishTelemetry;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ba2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170860ba2 extends 00G4 {
    public final /* synthetic */ SocialPublishLandingAssem LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ InterfaceC170900ba6 LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<00G4> LLJJIJIL;
    public final /* synthetic */ 03KJ<03Bu> LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;

    public C170860ba2(02LM r1, SocialPublishLandingAssem socialPublishLandingAssem, InterfaceC170900ba6 interfaceC170900ba6, AtomicBoolean atomicBoolean, 03KJ r5, 03KJ r6) {
        this.LL = socialPublishLandingAssem;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = interfaceC170900ba6;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r1;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment instanceof FeedFragment) {
            IPublishTelemetry iPublishTelemetry = (IPublishTelemetry) C170890ba5.LIZ.getValue();
            if (iPublishTelemetry != null) {
                iPublishTelemetry.LIZIZ(this.LL.LLJL);
            }
            03KJ<00G4> r1 = this.LLJJIJIL;
            03KJ<03Bu> r2 = this.LLJJJ;
            02LM r0 = this.LLJJJIL;
            00G4 r12 = (00G4) r1.element;
            if (r12 != null) {
                r0.getSupportFragmentManager().LLIL(r12);
            }
            03Bu r02 = (03Bu) r2.element;
            if (r02 != null) {
                r02.dispose();
            }
            if (this.LLJJIJI.compareAndSet(false, true)) {
                this.LLJJIJIIJIL.LIZJ();
            }
        }
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        String strLIZ = this.LLJJIJIIJIL.LIZ();
        if (strLIZ == null || strLIZ.length() == 0) {
            return;
        }
        00G4 r1 = (00G4) this.LLJJIJIL.element;
        if (r1 != null) {
            this.LLJJJIL.getSupportFragmentManager().LLIL(r1);
        }
        040A.LIZLLL(this.LL.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C170840ba0(this.LLJJIJI, this.LLJJJ, this.LLJJIJIIJIL, null), 3);
    }
}

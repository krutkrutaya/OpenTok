package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.tools.music.avoidonresult.AvoidOnResultFragment;

/* renamed from: X.0mUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUU {
    public final AvoidOnResultFragment LIZ;

    public C0mUU(02LM r5) {
        AvoidOnResultFragment avoidOnResultFragment;
        if (r5 != null) {
            Fragment fragmentLJJJLIIL = r5.getSupportFragmentManager().LJJJLIIL("AvoidOnResult");
            if (fragmentLJJJLIIL == null || (avoidOnResultFragment = (AvoidOnResultFragment) fragmentLJJJLIIL) == null) {
                avoidOnResultFragment = new AvoidOnResultFragment();
                FragmentManager supportFragmentManager = r5.getSupportFragmentManager();
                00H0 r0 = supportFragmentManager.LJIIJ();
                r0.LJ(avoidOnResultFragment, "AvoidOnResult");
                r0.LJIIJJI();
                supportFragmentManager.LJJJJLI();
            }
            this.LIZ = avoidOnResultFragment;
        }
    }
}

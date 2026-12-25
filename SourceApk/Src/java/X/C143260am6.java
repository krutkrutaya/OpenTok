package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.0am6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143260am6 extends 01eG<00Sw> implements 0NAY, 00Sw {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), Bundle.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public final 00Sw LLJJJ = this;

    static {
        02zt r3 = new 02zt(C143260am6.class, "arguments", "getArguments()Landroid/os/Bundle;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C143260am6.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C143260am6.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C143260am6(1SgD r4) {
        this.LL = r4;
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    private final Bundle r3() {
        return (Bundle) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    private final C0JP6 s3() {
        return (C0JP6) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onStart() {
        Integer numLIZJ;
        super.onStart();
        if (r3().getBoolean("creative_saa_window_translucent")) {
            boolean zLIZIZ = 05o5.LIZIZ(getActivity());
            TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(getActivity());
            tuxImmersionBarLJ.LIZ(false);
            tuxImmersionBarLJ.LIZIZ.LJIILL();
            tuxImmersionBarLJ.LIZIZ.LJIILIIL(false);
            Context sceneContext = s3().getSceneContext();
            if (sceneContext != null && (numLIZJ = C014204Ct.LIZJ(2131099676, sceneContext)) != null) {
                tuxImmersionBarLJ.LJFF(numLIZJ.intValue());
            }
            tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(!zLIZIZ);
            tuxImmersionBarLJ.LIZJ(false, false);
            tuxImmersionBarLJ.LIZLLL();
        }
    }
}

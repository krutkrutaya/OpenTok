package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;

/* renamed from: X.0ha0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165150ha0 implements 01Av {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ MaterialSelectPagingScene LLJJIJI;
    public final /* synthetic */ ConstraintLayout LLJJIJIIJIL;

    public C165150ha0(05Kr r1, MaterialSelectPagingScene materialSelectPagingScene, ConstraintLayout constraintLayout) {
        this.LL = r1;
        this.LLJJIJI = materialSelectPagingScene;
        this.LLJJIJIIJIL = constraintLayout;
    }

    public final 01AQ LIZ(View view, 01AQ r12) {
        ViewGroup viewGroup;
        this.LL.element = true;
        00ev r2 = r12.LIZIZ(129);
        this.LLJJIJI.getClass();
        int i = Build.VERSION.SDK_INT >= 35 ? r12.LIZIZ(2).LIZLLL : 0;
        MaterialSelectPagingScene materialSelectPagingScene = this.LLJJIJI;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            viewGroup = this.LLJJIJIIJIL;
        }
        materialSelectPagingScene.LLLLLLLZIL(r2.LIZ, r2.LIZIZ, r2.LIZJ, i, viewGroup);
        01AK r22 = new 01AK(r12);
        r22.LIZ.LIZJ(2, 00ev.LJ);
        return r22.LIZ();
    }
}

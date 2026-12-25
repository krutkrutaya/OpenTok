package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0QdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133220QdE extends AnimatorListenerAdapter {
    public final /* synthetic */ 031I LL;

    public C133220QdE(031I r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Ivr tvLiveTipsFromXml = this.LL.getTvLiveTipsFromXml();
        if (tvLiveTipsFromXml != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099781, this.LL.getContext());
            tvLiveTipsFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
        0Ivr tvLiveTipsFromXml2 = this.LL.getTvLiveTipsFromXml();
        if (tvLiveTipsFromXml2 != null) {
            05CD.LIZJ(tvLiveTipsFromXml2);
            tvLiveTipsFromXml2.setAlpha(0.7f);
        }
        031I r1 = this.LL;
        if (r1.LLLIIL) {
            return;
        }
        Map map = r1.LLLIL;
        0O2v r5 = 0O2v.GLINT_RECOVER;
        03LW r0 = (03LW) ((LinkedHashMap) map).get(r5);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Map map2 = this.LL.LLLIL;
        03MN r02 = 03M1.LIZ;
        map2.put(r5, 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z1C(this.LL, (03z4) null), 3));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0Ivr tvLiveTipsFromXml = this.LL.getTvLiveTipsFromXml();
        if (tvLiveTipsFromXml != null) {
            tvLiveTipsFromXml.setTextColor(ColorProtector.parseColor("#B2FFFFFF"));
        }
        0Ivr tvLiveTipsFromXml2 = this.LL.getTvLiveTipsFromXml();
        if (tvLiveTipsFromXml2 != null) {
            05CD.LIZJ(tvLiveTipsFromXml2);
            tvLiveTipsFromXml2.setAlpha(1.0f);
        }
    }
}

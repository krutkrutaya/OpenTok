package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0OBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBN extends AnimatorListenerAdapter {
    public final /* synthetic */ 031I LL;

    public C0OBN(031I r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        031I r1 = this.LL;
        if (r1.LLLIIL) {
            return;
        }
        Map map = r1.LLLIL;
        EnumC53530O2v enumC53530O2v = EnumC53530O2v.ANIMATION;
        03LW r0 = (03LW) ((LinkedHashMap) map).get(enumC53530O2v);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Map map2 = this.LL.LLLIL;
        03MN r02 = 03M1.LIZ;
        map2.put(enumC53530O2v, 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0Z1B(this.LL, null), 3));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LJIIIIZZ(!r1.LLLIILIL);
        this.LL.LJIILLIIL();
        this.LL.getSubTitleHelper().LIZ(this.LL.getPreviewLiveSubTips(), this.LL.getPreviewContextData());
    }
}

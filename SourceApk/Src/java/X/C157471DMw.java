package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157471DMw extends 0rug {
    public final /* synthetic */ 0S8G LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C157471DMw(0S8G r1, float f, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = function0;
    }

    public final void onAnimationEnd(Animator animator) {
        this.LL.getClass();
        this.LL.LIZLLL(this.LLJJIJI);
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}

package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.0aUN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132270aUN extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ List<View> LLJJIJIL;

    public C132270aUN(List list, AwS526S0100000_36_I1 awS526S0100000_36_I1, boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = awS526S0100000_36_I1;
        this.LLJJIJIL = list;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LLJJIJI && !this.LL) {
            this.LLJJIJIIJIL.invoke();
        }
        for (View view : this.LLJJIJIL) {
            00fM.Id(view, 0.0f);
            00fM.R4(view, 1.0f);
        }
        if (this.LLJJIJI || this.LL) {
            return;
        }
        this.LLJJIJIIJIL.invoke();
    }
}

package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148980fWg extends AnimatorListenerAdapter {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ ProfileAvatarAssem LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ float LLJJJIL = 0.9f;

    public C148980fWg(05Kr r2, 05Kr r3, Function0 function0, ProfileAvatarAssem profileAvatarAssem, View view) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = profileAvatarAssem;
        this.LLJJJ = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.element = true;
        if (this.LLJJIJI.element) {
            this.LLJJIJIIJIL.invoke();
            ProfileAvatarAssem profileAvatarAssem = this.LLJJIJIL;
            View view = this.LLJJJ;
            float f = this.LLJJJIL;
            profileAvatarAssem.getClass();
            ProfileAvatarAssem.vu(view, f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.element = false;
    }
}

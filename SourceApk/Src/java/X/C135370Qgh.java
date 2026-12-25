package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135370Qgh extends 073s {
    public final C02LM LJIIIZ;
    public final Function0<Aweme> LJIIJ;
    public final Fragment LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;

    public C135370Qgh(C02LM c02lm, View view, ViewGroup viewGroup, 0ks0 r5, Fragment fragment) {
        super(c02lm, view, viewGroup);
        this.LJIIIZ = c02lm;
        this.LJIIJ = r5;
        this.LJIIJJI = fragment;
        this.LJIIL = 02zF.LIZJ(new 0lWb());
        this.LJIILIIL = 02zF.LIZJ(new 0aVT());
    }

    public final int LIZ() {
        return ((Number) this.LJIIL.getValue()).intValue();
    }

    public final Aweme LIZIZ() {
        Function0<Aweme> function0 = this.LJIIJ;
        if (function0 != null) {
            return (Aweme) function0.invoke();
        }
        return null;
    }

    public final Fragment LIZJ() {
        return this.LJIIJJI;
    }

    public final String LIZLLL() {
        return "DetailImmersiveTopBottomManager";
    }

    public final void LJIIIIZZ(long j, String str, boolean z) {
        float f;
        0PZK r0 = new 0PZK(z, j);
        r0.LIZJ = true;
        07Az.LIZ(r0);
        C02LM c02lm = this.LJIIIZ;
        ((IMixFeedService) this.LJIILIIL.getValue()).LJJIJIIJI();
        View viewFindViewById = c02lm.findViewById(2131382570);
        if (viewFindViewById != null) {
            float f2 = 0.0f;
            if (z) {
                f = 0.0f;
                f2 = 1.0f;
            } else {
                f = 1.0f;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, "alpha", f, f2);
            if (!z) {
                j = 0;
            }
            objectAnimatorOfFloat.setDuration(j);
            objectAnimatorOfFloat.addListener(new 0VON(viewFindViewById, z));
            C128000fM.te(objectAnimatorOfFloat);
        }
    }
}

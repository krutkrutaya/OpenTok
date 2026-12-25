package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPE extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ ProfileScrollNavbarAnimation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPE(ProfileScrollNavbarAnimation profileScrollNavbarAnimation) {
        super(0);
        this.LL = profileScrollNavbarAnimation;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ProfileScrollNavbarAnimation profileScrollNavbarAnimation = this.LL;
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new 1MEj(profileScrollNavbarAnimation));
        return valueAnimatorOfFloat;
    }
}

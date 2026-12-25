package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPI extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ ProfileNavbarFollowProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPI(ProfileNavbarFollowProtocol profileNavbarFollowProtocol) {
        super(0);
        this.LL = profileNavbarFollowProtocol;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ProfileNavbarFollowProtocol profileNavbarFollowProtocol = this.LL;
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new 1MEg(profileNavbarFollowProtocol));
        return valueAnimatorOfFloat;
    }
}

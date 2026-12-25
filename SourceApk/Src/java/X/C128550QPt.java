package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128550QPt extends 02zD implements Function0<View> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0IA3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128550QPt(View view, 0IA3 r3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        06i6.LIZLLL(this.LL);
        C128000fM.R4(this.LL, 1.0f);
        C128000fM.Id(this.LL, 060E.LJIIIIZZ(r1.getContext()));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, "translationY", 0.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        C128000fM.te(objectAnimatorOfFloat);
        this.LLJJIJI.getClass();
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        }
        this.LLJJIJI.LJIILIIL();
        IPhotoSlidesAbility iPhotoSlidesAbility = this.LLJJIJI.LLJL;
        if (iPhotoSlidesAbility != null) {
            iPhotoSlidesAbility.f22(true);
        }
        07Az.LIZ(new 06gM(80, Boolean.TRUE));
        this.LLJJIJI.LLJJL = true;
        return this.LL;
    }
}

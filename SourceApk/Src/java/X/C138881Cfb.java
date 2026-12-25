package X;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS11S1210000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS19S1110000_33_I1;

/* renamed from: X.1Cfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138881Cfb implements InterfaceC138861CfZ {
    public static final C138881Cfb LIZ = new C138881Cfb();

    @Override // X.InterfaceC138861CfZ
    public final C138871Cfa LIZ(View view, AwS19S1110000_33_I1 awS19S1110000_33_I1, AwS11S1210000_33_I1 awS11S1210000_33_I1, AwS146S1100000_33_I1 awS146S1100000_33_I1) {
        00fM.R4(view, 0.0f);
        00fM.Id(view, view.getLayoutParams().height);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, view.getLayoutParams().height, 0.0f));
        objectAnimatorOfPropertyValuesHolder.setStartDelay(200L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
        objectAnimatorOfPropertyValuesHolder.setDuration(290L);
        objectAnimatorOfPropertyValuesHolder.addListener(new C138891Cfc(awS19S1110000_33_I1, awS11S1210000_33_I1, awS146S1100000_33_I1));
        objectAnimatorOfPropertyValuesHolder.start();
        return new C138871Cfa(objectAnimatorOfPropertyValuesHolder);
    }

    @Override // X.InterfaceC138861CfZ
    public final C138871Cfa LIZIZ(View view, AwS108S0110000_33_I1 awS108S0110000_33_I1, AwS108S0110000_33_I1 awS108S0110000_33_I12, AwS108S0110000_33_I1 awS108S0110000_33_I13) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, view.getAlpha(), 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, view.getTranslationY(), view.getLayoutParams().height));
        objectAnimatorOfPropertyValuesHolder.setDuration(290L);
        objectAnimatorOfPropertyValuesHolder.addListener(new C138891Cfc(awS108S0110000_33_I1, awS108S0110000_33_I12, awS108S0110000_33_I13));
        objectAnimatorOfPropertyValuesHolder.start();
        return new C138871Cfa(objectAnimatorOfPropertyValuesHolder);
    }
}

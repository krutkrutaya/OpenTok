package X;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0KP6 extends 03Js implements Function1<ValueAnimator, Unit> {
    public C0KP6(Object obj) {
        super(1, obj, C0KOW.class, "updateAnimation", "updateAnimation(Landroid/animation/ValueAnimator;)V", 0);
    }

    public final Object invoke(Object obj) {
        C0KOV c0kov = (C0KOV) ((02zp) this).receiver;
        c0kov.getClass();
        float fFloatValue = ((Float) ((ValueAnimator) obj).getAnimatedValue()).floatValue();
        Iterator it = ((ArrayList) c0kov.LLJJIJI).iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), fFloatValue);
        }
        return Unit.LIZ;
    }
}

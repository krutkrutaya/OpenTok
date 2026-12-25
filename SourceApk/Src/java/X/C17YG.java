package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.17YG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YG implements 05Wv<08sY> {
    public final /* synthetic */ 038L LIZ;

    public C17YG(038L r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str, Throwable th) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        08sY r7 = (08sY) obj;
        if (this.LIZ.getUseWrapContent() && r7 != null) {
            038L r4 = this.LIZ;
            int width = r7.getWidth();
            int height = r7.getHeight();
            int measuredWidth = r4.getMeasuredWidth();
            int measuredHeight = r4.getMeasuredHeight();
            if (measuredHeight > measuredWidth) {
                measuredWidth = (width / height) * measuredHeight;
            } else {
                measuredHeight = (height / width) * measuredWidth;
            }
            r4.getLayoutParams().height = measuredHeight;
            r4.getLayoutParams().width = measuredWidth;
            00fM.u6(r4, r4.getLayoutParams());
        }
        if (animatable instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
            animatedDrawable2.LJII(this.LIZ.LLJLIL);
            if (this.LIZ.LLJLL) {
                animatedDrawable2.start();
            }
            this.LIZ.setAnimatedDrawable2(animatedDrawable2);
        }
    }

    public final void LIZLLL(String str) {
    }

    public final void LJ(String str, Throwable th) {
    }

    public final void LJFF(Object obj, String str) {
    }
}

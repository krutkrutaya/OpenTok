package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0abZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136730abZ extends LinearLayout {
    public final Animator LL;
    public boolean LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public C136730abZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setGravity(0);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setIconRes(2130774961);
        tuxIconView.setTintColor(2131100665);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(14)), C264605Bb.LIZJ(C04BV.LIZIZ(14)));
        layoutParams.gravity = 16;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        addView(tuxIconView);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) tuxIconView, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setRepeatCount(-1);
        this.LL = objectAnimatorOfFloat;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100385);
        tuxTextView.setText(2131855035);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(1));
        layoutParams2.gravity = 16;
        00fM.U6(tuxTextView, layoutParams2);
        addView(tuxTextView);
    }

    public final void setLoading(boolean z) {
        int i;
        if (this.LLJJIJI == z) {
            return;
        }
        if (z) {
            this.LL.start();
            i = 0;
        } else {
            this.LL.cancel();
            i = 8;
        }
        int visibility = getVisibility();
        setVisibility(i);
        C059S.LIZIZ(visibility, i, this);
        this.LLJJIJI = z;
    }
}

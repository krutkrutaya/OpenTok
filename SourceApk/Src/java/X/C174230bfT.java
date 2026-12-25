package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import com.bytedance.android.live.slot.IFrameSlot;

/* renamed from: X.0bfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174230bfT implements IFrameSlot {
    public final FrameLayout LL;

    public C174230bfT(Context context, Integer num) {
        FrameLayout frameLayout = new FrameLayout(context);
        if (num != null) {
            00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(num.intValue())))));
        }
        this.LL = frameLayout;
    }

    public final /* bridge */ /* synthetic */ 0it6 LIZ() {
        return null;
    }

    public final void LIZIZ(View view) {
        ViewGroup viewGroup;
        00fM.LJJJIL(this.LL);
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        this.LL.addView(view);
    }

    public final /* synthetic */ void LIZLLL(String str) {
    }

    public final Animation LJI() {
        return null;
    }

    public final Animation LJII() {
        return null;
    }

    public final View LJIIIIZZ(Context context) {
        return this.LL;
    }

    public final String getScheme() {
        return null;
    }

    public final /* synthetic */ void onHide() {
    }
}

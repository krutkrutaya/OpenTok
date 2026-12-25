package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0KOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KOZ extends C0KOW {
    public TuxIconView LLJJIJIL;
    public EnumC60270KOw LLJJJ;

    public C0KOZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = EnumC60270KOw.INITIAL;
    }

    public final EnumC60270KOw getButtonState() {
        return this.LLJJJ;
    }

    @Override // X.C0KOW, android.view.View
    public final void onFinishInflate() {
        TuxIconView tuxIconViewFindViewById = findViewById(2131362581);
        this.LLJJIJIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            getAnimatingViews().add(tuxIconViewFindViewById);
        }
        super.onFinishInflate();
    }

    public final void setAdditionViewVisibility(int i) {
        00fM.LJLLILLLL(i, findViewById(2131394874));
    }

    public final void setAdditionalSupportImageResource(int i) {
        setAdditionViewVisibility(0);
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i);
        }
    }

    public final void setButtonState(EnumC60270KOw enumC60270KOw) {
        this.LLJJJ = enumC60270KOw;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSupportIconState(EnumC60270KOw enumC60270KOw) throws 09uT {
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            int i = 12d5.LIZ[enumC60270KOw.ordinal()];
            if (i == 1) {
                this.LLJJJ = EnumC60270KOw.INITIAL;
                ViewPropertyAnimator viewPropertyAnimatorAnimate = tuxIconView.animate();
                viewPropertyAnimatorAnimate.rotation(0.0f);
                viewPropertyAnimatorAnimate.setDuration(0L);
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            this.LLJJJ = EnumC60270KOw.TOGGLED;
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = tuxIconView.animate();
            viewPropertyAnimatorAnimate2.rotation(180.0f);
            viewPropertyAnimatorAnimate2.setDuration(0L);
        }
    }

    public final void setVideoNumber(String str) {
        TuxTextView tuxTextViewFindViewById = findViewById(2131401942);
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        tuxTextViewFindViewById.setText(str);
    }
}

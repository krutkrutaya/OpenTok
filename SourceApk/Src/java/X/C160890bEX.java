package X;

import Y.AAListenerS238S0200000_17_I1;
import Y.ATListenerS384S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.PopupWindow;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0bEX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160890bEX extends 01eG<InterfaceC160960bEe> implements InterfaceC160960bEe, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final AbstractC108100JGm LL;
    public final 1SgD LLJJIJI;
    public PopupWindow LLJJJ;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 40));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 39));

    static {
        02zt r4 = new 02zt(C160890bEX.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJJJIL = 8;
    }

    public C160890bEX(AbstractC108100JGm abstractC108100JGm, 1SgD r5) {
        this.LL = abstractC108100JGm;
        this.LLJJIJI = r5;
    }

    private final void a4(PopupWindow popupWindow) {
        View contentView = popupWindow.getContentView();
        if (contentView == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(contentView, "translationY", C264605Bb.LIZJ(C04BV.LIZIZ(20)), 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(contentView, "alpha", 0.0f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(500L);
        animatorSet.setInterpolator(08cb.LIZLLL());
        animatorSet.start();
    }

    private final TuxTextView u3() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    private final int v3() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final void E3(PopupWindow popupWindow) {
        View contentView = popupWindow.getContentView();
        if (contentView == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(contentView, "translationY", 0.0f, C264605Bb.LIZJ(C04BV.LIZIZ(20)));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(contentView, "alpha", 1.0f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.setDuration(350L);
        animatorSet.setInterpolator(08cb.LIZLLL());
        animatorSet.start();
        animatorSet.addListener(new AAListenerS238S0200000_17_I1(this, popupWindow, 3));
    }

    @Override // X.InterfaceC160960bEe
    public void M5() {
        PopupWindow popupWindow = new PopupWindow((View) u3(), -2, -2, true);
        this.LLJJJ = popupWindow;
        popupWindow.setOutsideTouchable(true);
        popupWindow.setFocusable(false);
        popupWindow.setBackgroundDrawable(new ColorDrawable());
        View viewFindViewById = this.LL.requireActivity().findViewById(2131371661);
        viewFindViewById.setOnTouchListener(new ATListenerS384S0100000_17_I1(popupWindow, 0));
        00fM.g3(popupWindow, viewFindViewById, 49, 0, v3());
        a4(popupWindow);
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), (CoroutineContext) null, (040F) null, new C160880bEW(this, popupWindow, null), 3);
        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.0bEY
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                this.LL.LLJJJ = null;
            }
        });
    }

    public final Context Y3() {
        return this.LL.requireSceneContext();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    public void onDestroy() {
        super.onDestroy();
        PopupWindow popupWindow = this.LLJJJ;
        if (popupWindow != null) {
            r3(popupWindow);
        }
        this.LLJJJ = null;
    }

    public final void r3(PopupWindow popupWindow) {
        Unit unit;
        if (popupWindow != null) {
            try {
                popupWindow.dismiss();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }

    public InterfaceC160960bEe s3() {
        return this;
    }
}

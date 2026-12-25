package X;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;

/* renamed from: X.03GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GQ extends C03GN {
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public final long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0bzU LLJJL;
    public AnonymousClass0323 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public final Activity LLJLL;
    public final 0bzd LLJLLIL;

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0323, android.widget.TextView] */
    public C03GQ(0bzf r12) {
        int i = 1;
        this.LLJJJJJIL = NotificationChannelRestoreDowngradeExp.DEFAULT;
        Activity activity = r12.LIZ;
        this.LLJLL = activity;
        this.LLJJIJIIJIL = 0;
        this.LLJJJ = 0.0f;
        this.LLJJJIL = false;
        this.LLJJJJ = 0;
        this.LLJJJJJIL = r12.LIZIZ;
        int i2 = r12.LIZJ;
        boolean z = r12.LIZLLL;
        0CE7.LIZIZ(3.0f, activity);
        setWidth(-2);
        setHeight(-2);
        setFocusable(false);
        setOutsideTouchable(z);
        setClippingEnabled(false);
        setBackgroundDrawable(new ColorDrawable(0));
        setInputMethodMode(1);
        setSoftInputMode(16);
        ?? anonymousClass0323 = new AnonymousClass0323(this.LLJLL, null);
        this.LLJJLIIIJLLLLLLLZ = anonymousClass0323;
        anonymousClass0323.setTextColor(activity.getResources().getColor(2131231570));
        AnonymousClass0323 anonymousClass03232 = this.LLJJLIIIJLLLLLLLZ;
        (anonymousClass03232 == null ? null : anonymousClass03232).setTextSize(1, 13.0f);
        AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
        (appCompatTextView == null ? null : appCompatTextView).setTextAlignment(5);
        AppCompatTextView appCompatTextView2 = this.LLJJLIIIJLLLLLLLZ;
        00fM.g6(appCompatTextView2 == null ? null : appCompatTextView2, new ViewGroup.LayoutParams(-2, -2));
        AppCompatTextView appCompatTextView3 = this.LLJJLIIIJLLLLLLLZ;
        (appCompatTextView3 == null ? null : appCompatTextView3).setGravity(17);
        AppCompatTextView appCompatTextView4 = this.LLJJLIIIJLLLLLLLZ;
        (appCompatTextView4 == null ? null : appCompatTextView4).setMaxWidth((int) 0CE7.LIZIZ(197.0f, activity));
        AppCompatTextView appCompatTextView5 = this.LLJJLIIIJLLLLLLLZ;
        (appCompatTextView5 == null ? null : appCompatTextView5).setMaxLines(2);
        AppCompatTextView appCompatTextView6 = this.LLJJLIIIJLLLLLLLZ;
        appCompatTextView6 = appCompatTextView6 == null ? null : appCompatTextView6;
        0bzU r0 = new 0bzU(activity);
        this.LLJJL = r0;
        r0.setBackgroundColor(0);
        0bzU r02 = this.LLJJL;
        (r02 == null ? null : r02).addView(appCompatTextView6);
        LinearLayout linearLayout = this.LLJJL;
        (linearLayout == null ? null : linearLayout).setGravity(17);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        View view = this.LLJJL;
        view = view == null ? null : view;
        05CD.LIZJ(view);
        view.setLayoutParams(marginLayoutParams);
        View view2 = this.LLJJL;
        view2 = view2 == null ? null : view2;
        int visibility = view2.getVisibility();
        view2.setVisibility(8);
        059S.LIZIZ(visibility, 8, view2);
        0bzU r03 = this.LLJJL;
        (r03 == null ? null : r03).setMNeedPath(true);
        0bzU r04 = this.LLJJL;
        (r04 == null ? null : r04).setMNeedArrow(true);
        0bzU r05 = this.LLJJL;
        (r05 == null ? null : r05).setMNeedPressFade(false);
        0bzU r06 = this.LLJJL;
        (r06 == null ? null : r06).setMNeedShadow(false);
        0bzU r07 = this.LLJJL;
        (r07 == null ? null : r07).setMShadowColor(0);
        View view3 = this.LLJJL;
        view3 = view3 == null ? null : view3;
        View.OnClickListener onClickListener = new 0bze(this);
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(view3);
        }
        view3.setOnClickListener(aVar);
        View view4 = this.LLJJL;
        setContentView(view4 == null ? null : view4);
        getContentView().measure(IntCompanionObject.MIN_VALUE, IntCompanionObject.MIN_VALUE);
        this.LLJJJIL = true;
        if (!TextUtils.isEmpty(_UrlKt.FRAGMENT_ENCODE_SET)) {
            AppCompatTextView appCompatTextView7 = this.LLJJLIIIJLLLLLLLZ;
            (appCompatTextView7 == null ? null : appCompatTextView7).setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (i2 != 0) {
            AppCompatTextView appCompatTextView8 = this.LLJJLIIIJLLLLLLLZ;
            (appCompatTextView8 == null ? null : appCompatTextView8).setText(i2);
        }
        AnonymousClass0323 anonymousClass03233 = this.LLJJLIIIJLLLLLLLZ;
        (anonymousClass03233 == null ? null : anonymousClass03233).setTextSize(1, 13.0f);
        getContentView().measure(IntCompanionObject.MIN_VALUE, IntCompanionObject.MIN_VALUE);
        if (this.LLJJJIL) {
            getContentView().setSystemUiVisibility(4102);
        }
        0bzU r08 = this.LLJJL;
        (r08 == null ? null : r08).setMNeedPath(true);
        0bzU r2 = this.LLJJL;
        r2 = r2 == null ? null : r2;
        int i3 = this.LLJJIJIIJIL;
        if (i3 == 3) {
            i = 2;
        } else if (i3 != 5) {
            if (i3 == 48) {
                i = 3;
            } else if (i3 == 80) {
                i = 0;
            }
        }
        r2.setBubbleOrientation(i);
        0bzU r09 = this.LLJJL;
        (r09 != null ? r09 : null).setMPadding(12.0f);
        this.LLJLLIL = new 0bzd(this);
    }

    public final void LJJIIZ(boolean z) {
        View view = this.LLJJL;
        if (view == null) {
            view = null;
        }
        if (!z) {
            this.LLJL = true;
        }
        this.LLJLILLLLZIIL = new AnimatorSet();
        HandlerHook.viewPost(view, new 0bzc(view, this, z));
    }

    public final void LJJIJ(float f, int i, View view) {
        this.LLJJJJ = i;
        this.LLJJIJIL = f;
        if (this.LLJLL.isFinishing() || view == null || view.getWindowToken() == null) {
            return;
        }
        view.getMeasuredHeight();
        view.getMeasuredWidth();
        HandlerHook.viewRemoveCallbacks(getContentView(), this.LLJLLIL);
        this.LLJJIJIIJIL = 48;
        0bzU r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        this.LLJLIL = r0.getPADDING();
        if (isShowing()) {
            super.dismiss();
            return;
        }
        getContentView().measure(IntCompanionObject.MIN_VALUE, IntCompanionObject.MIN_VALUE);
        if (!this.LLJJJJLIIL) {
            this.LLJJJ += this.LLJLIL * 8;
            this.LLJJJJLIIL = true;
        }
        0bzU r02 = this.LLJJL;
        0bzU r2 = r02 != null ? r02 : null;
        r2.LLJZ = this.LLJJIJIL + this.LLJJJ;
        r2.LLJZIJLIL = 3;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int iLIZIZ = iArr[0] + this.LLJJJJ + ((int) 0CE7.LIZIZ(1.4f, this.LLJLL));
        int i2 = iArr[1];
        getContentView().measure(IntCompanionObject.MIN_VALUE, IntCompanionObject.MIN_VALUE);
        00fM.i3(this, view, iLIZIZ, (i2 - getContentView().getMeasuredHeight()) + ((int) 0CE7.LIZIZ(1.3f, this.LLJLL)));
        this.LLJL = false;
        if (this.LLJJJJJIL > 0) {
            HandlerHook.viewPostDelay(getContentView(), this.LLJLLIL, this.LLJJJJJIL);
        }
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void dismiss() {
        if (this.LLJL) {
            return;
        }
        LJJIIZ(false);
        HandlerHook.viewRemoveCallbacks(getContentView(), this.LLJLLIL);
        this.LLJJJJ = 0;
    }

    public final void onDestroy() {
        AnimatorSet animatorSet = this.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLJLILLLLZIIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLJLILLLLZIIL = null;
        if (this.LLJLL.isFinishing() || !isShowing()) {
            return;
        }
        super.dismiss();
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void showAtLocation(View view, int i, int i2, int i3) {
        super.showAtLocation(view, i, i2, i3);
        LJJIIZ(true);
    }
}

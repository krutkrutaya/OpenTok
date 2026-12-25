package X;

import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0jt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100080jt2 extends FrameLayout {
    public static final int[] LLJJJJJIL = {-2327, -1808, -1036, -135208};
    public static final int[] LLJJJJLIIL = {-10995947, -12507637};
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public TTPayActivationBanner LLJJIJIL;
    public Function1<? super TTPayActivationBanner, Unit> LLJJJ;
    public Image LLJJJIL;
    public boolean LLJJJJ;

    public C100080jt2(Context context) {
        super(context, null);
        View smartImageView = new SmartImageView(context);
        this.LL = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJI = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView2;
        LinearLayout linearLayout = new LinearLayout(context);
        setImportantForAccessibility(2);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        smartImageView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        linearLayout2.addView(smartImageView, layoutParams);
        tuxTextView.setTuxFont(61);
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setClickable(false);
        tuxTextView.setLongClickable(false);
        linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -2));
        tuxTextView2.setTuxFont(72);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(17);
        tuxTextView2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(70)));
        tuxTextView2.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(90)));
        tuxTextView2.setPadding(05Bb.LIZJ(04BV.LIZIZ(7)), 0, 05Bb.LIZJ(04BV.LIZIZ(7)), 0);
        tuxTextView2.setClickable(true);
        tuxTextView2.setFocusable(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
        tuxTextView2.setForeground(typedArrayObtainStyledAttributes.getDrawable(0));
        typedArrayObtainStyledAttributes.recycle();
        00fM.L7(new AjS54S0100000_20_I1(this, 81), tuxTextView2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(28)));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams2);
    }

    public final void LIZ(TTPayActivationBanner tTPayActivationBanner, Function1<? super TTPayActivationBanner, Unit> function1) {
        String str;
        final Image imageRequireImageForEcDarkMode;
        List urls;
        String uri;
        this.LLJJIJIL = tTPayActivationBanner;
        this.LLJJJ = function1;
        String str2 = null;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, 0A3i.LJ(getContext(), (Boolean) null) ? LLJJJJLIIL : LLJJJJJIL);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        setBackground(gradientDrawable);
        Icon icon = tTPayActivationBanner.titleIcon;
        if (icon == null || (imageRequireImageForEcDarkMode = icon.requireImageForEcDarkMode(getContext())) == null || (((urls = imageRequireImageForEcDarkMode.getUrls()) == null || urls.isEmpty()) && ((uri = imageRequireImageForEcDarkMode.getUri()) == null || uri.length() == 0))) {
            this.LLJJJIL = null;
            0QEz.LIZIZ(this.LL);
        } else if (!Intrinsics.LJI(imageRequireImageForEcDarkMode, this.LLJJJIL)) {
            this.LLJJJIL = imageRequireImageForEcDarkMode;
            this.LLJJJJ = false;
            SmartImageView smartImageView = this.LL;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) smartImageView.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.width = -2;
            00fM.J6(smartImageView, layoutParams);
            C060E.LJIILL(0, this.LL);
            00fM.r5(this.LL, 0.0f);
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(imageRequireImageForEcDarkMode);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(this.LL);
            r1.LJIIJ(new AnonymousClass0690() { // from class: X.0jt3
                @Override // X.InterfaceC0859068z
                public final void Db(Uri uri2, View view, 0BUC r8, Animatable animatable) {
                    C100080jt2 c100080jt2 = this.LL;
                    HandlerHook.viewPost(c100080jt2.LL, new ARunnableS25S0300000_20_I1(c100080jt2, imageRequireImageForEcDarkMode, r8, 9));
                }

                @Override // X.InterfaceC0859068z
                public final void Id(Uri uri2, View view, Throwable th) {
                    C100080jt2 c100080jt2 = this.LL;
                    HandlerHook.viewPost(c100080jt2.LL, new ARunnableS49S0200000_20_I1(c100080jt2, imageRequireImageForEcDarkMode, 35));
                }
            });
        } else if (this.LLJJJJ) {
            0QEz.LIZIZ(this.LL);
        } else {
            C060E.LJIILL(0, this.LL);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ != null) {
            this.LLJJIJI.setTextColor(numLIZJ.intValue());
        }
        SpannableStringBuilder spannableStringBuilderLIZ = C0k3X.LIZ(this.LLJJIJI, tTPayActivationBanner.description, "payment_method_ttpay_activation_banner_description", null, null, false, 28);
        this.LLJJIJI.setMovementMethod(null);
        this.LLJJIJI.setClickable(false);
        if (spannableStringBuilderLIZ == null || spannableStringBuilderLIZ.length() == 0) {
            this.LLJJIJI.setText(null);
            0QEz.LIZIZ(this.LLJJIJI);
        } else {
            this.LLJJIJI.setText(spannableStringBuilderLIZ);
            C060E.LJIILL(0, this.LLJJIJI);
        }
        Regex regex = C0jJ6.LIZ;
        BindInfo bindInfo = tTPayActivationBanner.bindInfo;
        if (bindInfo != null && (str = bindInfo.buttonText) != null && (!c0.LJJJJJ(str))) {
            str2 = str;
        }
        this.LLJJIJIIJIL.setText(str2);
        this.LLJJIJIIJIL.setContentDescription(str2);
        if (str2 == null) {
            0QEz.LIZIZ(this.LLJJIJIIJIL);
            return;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131099838, getContext());
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLJJIJIIJIL.setTextColor(iIntValue);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(28)) / 2.0f);
        gradientDrawable2.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), iIntValue);
        tuxTextView.setBackground(gradientDrawable2);
        C060E.LJIILL(0, this.LLJJIJIIJIL);
    }

    public final CharSequence LIZIZ() {
        CharSequence text = this.LLJJIJI.getText();
        if (text == null || this.LLJJIJI.getVisibility() != 0) {
            return null;
        }
        return text;
    }
}

package X;

import Y.ADListenerS184S0300000_18_I1;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S291S0300000_18_I1;
import rvo.Aj0S470S0200000_18_I1;

/* renamed from: X.0f9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142980f9e {
    public static final C142980f9e LIZ = new C142980f9e();

    public static TextView LIZ(Context context, String str, int i, float f, boolean z) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextColor(i);
        textView.setTextSize(f);
        textView.setGravity(17);
        if (z) {
            textView.setTypeface(textView.getTypeface(), 1);
        }
        return textView;
    }

    public static C124120eYq LIZIZ(SocialAvatarClosetFragment socialAvatarClosetFragment, Bitmap bitmap, Bitmap bitmap2, Function0 function0, Function0 function02, Function0 function03) {
        int i;
        Bitmap bitmap3 = bitmap2;
        Context context = socialAvatarClosetFragment.getContext();
        if (context == null) {
            if (bitmap3 != null && (!bitmap3.isRecycled())) {
                bitmap3.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
            }
            return null;
        }
        if (!socialAvatarClosetFragment.isAdded()) {
            if (bitmap3 != null && (!bitmap3.isRecycled())) {
                bitmap3.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
            }
            return null;
        }
        Bitmap bitmapCopy = (bitmap == null || !(bitmap.isRecycled() ^ true)) ? null : bitmap.copy(Bitmap.Config.ARGB_8888, false);
        if (bitmap3 == null || !(!bitmap3.isRecycled())) {
            bitmap3 = null;
        }
        Dialog dialog = new Dialog(context);
        dialog.setCancelable(true);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        TextView textViewLIZ = LIZ(context, context.getString(2131833979), -1, 15.0f, true);
        ProgressBar progressBar = new ProgressBar(context);
        00fM.LLIIIZ(progressBar, 8);
        progressBar.setIndeterminate(true);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(-1));
        View viewLIZ = LIZ(context, context.getString(2131833978), 00eu.LJIIL(-16777216, 153), 15.0f, false);
        viewLIZ.setClickable(true);
        viewLIZ.setFocusable(true);
        00fM.L7(new Aj0S291S0300000_18_I1(viewLIZ, function02, dialog, 7), viewLIZ);
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(dialog, 403);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setContentDescription(context.getString(2131823675));
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775325);
        tuxIconView.setTintColorRes(2131101871);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        tuxIconView.setImportantForAccessibility(2);
        frameLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)), 17));
        00fM.L7(new Aj0S470S0200000_18_I1(frameLayout, awS508S0100000_18_I1, 21), frameLayout);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        C142980f9e c142980f9e = LIZ;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        c142980f9e.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(fLIZJ);
        gradientDrawable.setColor(-1);
        linearLayout.setBackground(gradientDrawable);
        FrameLayout frameLayout2 = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        if (bitmap3 != null) {
            imageView.setImageBitmap(bitmap3);
        }
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(113)) / 2.0f);
        gradientDrawable2.setColor(-919297);
        imageView.setBackground(gradientDrawable2);
        imageView.setClipToOutline(true);
        frameLayout2.addView(imageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(238)), 05Bb.LIZJ(04BV.LIZIZ(113)), 17));
        if (bitmapCopy != null) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageBitmap(bitmapCopy);
            imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            i = -1;
            frameLayout2.addView(imageView2, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(147)), 17));
        } else {
            i = -1;
        }
        linearLayout.addView(frameLayout2, new LinearLayout.LayoutParams(i, 05Bb.LIZJ(04BV.LIZIZ(161))));
        TextView textViewLIZ2 = LIZ(context, context.getString(2131833980), -16777216, 20.0f, true);
        textViewLIZ2.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        linearLayout.addView(textViewLIZ2, layoutParams);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setClickable(true);
        frameLayout3.setFocusable(true);
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(fLIZJ2);
        gradientDrawable3.setColor(-16777216);
        frameLayout3.setBackground(gradientDrawable3);
        00fM.L7(new Aj0S470S0200000_18_I1(frameLayout3, function0, 23), frameLayout3);
        frameLayout3.addView(textViewLIZ, new FrameLayout.LayoutParams(i, i));
        frameLayout3.addView(progressBar, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 17));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(48)));
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        linearLayout.addView(frameLayout3, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)));
        layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        linearLayout.addView(viewLIZ, layoutParams3);
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.addView(linearLayout);
        frameLayout4.addView(frameLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)), 8388661));
        dialog.setContentView(frameLayout4);
        dialog.setOnDismissListener(new ADListenerS184S0300000_18_I1(bitmapCopy, bitmap3, function03, 0));
        00fM.w4(dialog);
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setLayout(05Bb.LIZJ(04BV.LIZIZ(300)), -2);
            window2.setDimAmount(0.5f);
            window2.addFlags(2);
            window2.setBackgroundDrawableResource(R.color.transparent);
        }
        return new C124120eYq(dialog, textViewLIZ, progressBar, viewLIZ, frameLayout);
    }
}

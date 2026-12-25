package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0abz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public /* synthetic */ class C136990abz extends 03Js implements Function1<Context, View> {
    public static final C136990abz LL = new C136990abz();

    public C136990abz() {
        super(1, C213770d5d.class, "createHeaderSlotImageView", "createHeaderSlotImageView(Landroid/content/Context;)Landroid/view/View;", 1);
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        FrameLayout frameLayout = new FrameLayout(context);
        View smartImageView = new SmartImageView(context);
        smartImageView.setTag("header_slot_image");
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(94)), C264605Bb.LIZJ(C04BV.LIZIZ(94)), 8388659);
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        frameLayout.addView(smartImageView, layoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTag("header_slot_image_badge");
        tuxTextView.setTuxFont(82);
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setGravity(17);
        tuxTextView.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(6)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(6)), 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100576, context);
        gradientDrawable.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        tuxTextView.setBackground(gradientDrawable);
        00fM.LLLLLZIL(tuxTextView, 8);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(18)), 8388693);
        layoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        layoutParams2.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        return frameLayout;
    }
}

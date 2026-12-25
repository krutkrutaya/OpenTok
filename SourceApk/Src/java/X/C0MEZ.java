package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0mEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEZ {
    public static final C0mEZ LIZ = new C0mEZ();

    public static void LIZ(StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder, Context context, Integer num) {
        if (num == null) {
            standardFeedBottomBannerConfig$InteractionBuilder.withArrow(new StandardFeedBottomBannerConfig$InteractionBuilder.withArrow.1());
        } else {
            standardFeedBottomBannerConfig$InteractionBuilder.withCustomSlot(new AwS362S0200000_21_I1(context, num, 187));
        }
    }

    public static TuxIconView LIZIZ(int i, Context context) {
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setTintColorRes(i);
        return tuxIconView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static View LIZJ(Context context, TuxTextView tuxTextView, FrameLayout.LayoutParams layoutParams, boolean z) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        if (z) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388629);
            LIZ.getClass();
            frameLayout.addView((View) LIZIZ(2131099781, context), (ViewGroup.LayoutParams) layoutParams2);
        }
        return frameLayout;
    }

    public static int LIZLLL(Context context) throws Resources.NotFoundException {
        try {
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131297980);
            if (dimensionPixelSize < 1) {
                return 1;
            }
            return dimensionPixelSize;
        } catch (Resources.NotFoundException e) {
            C248503yQ.LJ(e);
            return 20;
        }
    }
}

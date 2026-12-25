package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.dataChannel.PublicScreenShrinkChannel;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17W2 extends C17W1 {
    public final GradientDrawable LLJLIL;
    public int LLJLILLLLZIIL;

    public C17W2(View view, 0Sxl r5) {
        C17W5 c17w5;
        super(view, r5);
        View view2 = this.LLJJL;
        Drawable background = view2 != null ? view2.getBackground() : null;
        this.LLJLIL = background instanceof GradientDrawable ? (GradientDrawable) background : null;
        C17W3 c17w3 = this.LLJJJJLIIL;
        if ((c17w3 instanceof C17W5) && (c17w5 = (C17W5) c17w3) != null) {
            c17w5.setCapsuleRadiusObserver(new AwS582S0100000_30_I1(this, 45));
        }
        if (LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled() && r5.LIZ && !r5.LIZIZ) {
            View viewFindViewById = view.findViewById(2131368823);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.bottomMargin = ((0Sxe) this).LLJJIJIL;
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
    }

    @Override // X.C17W1
    public final /* bridge */ /* synthetic */ void i6(0SvP r1, C0MEB c0meb) {
        i6(r1, (C0MEI) c0meb);
    }

    @Override // X.C17W1
    /* renamed from: p6 */
    public final void i6(0SvP r6, C0MEI c0mei) {
        View actionView;
        if (this.LLJLILLLLZIIL != c0mei.LJ().capsuleMinHeight) {
            this.LLJLILLLLZIIL = c0mei.LJ().capsuleMinHeight;
            C17W3 c17w3 = this.LLJJJJLIIL;
            if (c17w3 != null && (actionView = c17w3.getActionView()) != null) {
                ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
                layoutParams.height = (int) TypedValue.applyDimension(1, this.LLJLILLLLZIIL, r6.LIZ.getResources().getDisplayMetrics());
                00fM.U5(actionView, layoutParams);
            }
        }
        super.i6(r6, c0mei);
    }

    @Override // X.C17W1
    public final void q6(0SvP r7) {
        LiveCapsuleStyleItemConfig liveCapsuleStyleItemConfigLJ;
        0SvP r0;
        Context context;
        Resources resources;
        DisplayMetrics displayMetrics;
        View view;
        DataChannel dataChannel = r7.LJIIIZ;
        this.LLJL = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(PublicScreenShrinkChannel.class), Boolean.TRUE) : false;
        C0MEI c0mei = (C0MEI) ((0Sxe) this).LLJJIJI;
        if (c0mei == null || (liveCapsuleStyleItemConfigLJ = c0mei.LJ()) == null || (r0 = ((0Sxe) this).LL) == null || (context = r0.LIZ) == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null || (view = this.LLJJL) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.setMarginEnd((int) (this.LLJL ? TypedValue.applyDimension(1, liveCapsuleStyleItemConfigLJ.shrinkModeMarginEnd, displayMetrics) : TypedValue.applyDimension(1, liveCapsuleStyleItemConfigLJ.marginEnd, displayMetrics)));
        00fM.U5(view, marginLayoutParams);
    }
}

package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DT1 extends 02zD implements Function0<C01560DUy> {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DT1(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        super(0);
        this.LL = smartImagePhotoViewHolderV2;
    }

    public final Object invoke() {
        final View viewFindViewById = ((0D9A) this.LL).LL.findViewById(2131385255);
        return new Object(viewFindViewById) { // from class: X.0DUy
            public final View LIZ;

            {
                this.LIZ = viewFindViewById;
            }

            public final void LIZ(int i, int i2, int i3, boolean z) {
                View view = this.LIZ;
                if (view == null) {
                    return;
                }
                Context context = view.getContext();
                if (context == null) {
                    context = 030C.LIZ();
                }
                if (!z) {
                    00fM.LJLLILLLL(8, view);
                    return;
                }
                int iLIZJ = (int) 060E.LIZJ(i3 * 1.0f, context);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    layoutParams = new ViewGroup.LayoutParams(-1, -2);
                }
                layoutParams.height = iLIZJ;
                00fM.U5(view, layoutParams);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                gradientDrawable.setGradientType(0);
                gradientDrawable.setColors(new int[]{i, i2});
                view.setBackground(gradientDrawable);
                00fM.LJLLILLLL(0, view);
            }
        };
    }
}

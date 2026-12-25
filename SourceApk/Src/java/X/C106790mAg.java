package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0mAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106790mAg implements 1D3i<ViewGroup> {
    public final int LIZ;
    public final boolean LIZIZ;

    public C106790mAg(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View LIZ(Object obj, SellingItem sellingItem) throws Resources.NotFoundException {
        String strLIZIZ;
        Resources resources;
        int i;
        View view = (View) obj;
        if (sellingItem.sellingItemType != 7) {
            ?? tuxTextView = new TuxTextView(view.getContext(), null, 6, 0);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setTuxFont(this.LIZ);
            tuxTextView.setTextColorRes(2131099784);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            if (3 == sellingItem.sellingItemType) {
                strLIZIZ = sellingItem.optShowText;
                if (strLIZIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(sellingItem.showText);
                    sbLIZ.append(' ');
                    sbLIZ.append(tuxTextView.getContext().getResources().getString(2131834967));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            } else {
                strLIZIZ = sellingItem.showText;
            }
            tuxTextView.setText(strLIZIZ);
            return tuxTextView;
        }
        Context context = view.getContext();
        int iGenerateViewId = View.generateViewId();
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130774977);
        Integer numLIZJ = 04Ct.LIZJ(2131099784, context);
        if (numLIZJ != null) {
            tuxIconView.setTintColor(numLIZJ.intValue());
        }
        tuxIconView.setId(iGenerateViewId);
        ?? tuxTextView2 = new TuxTextView(context, null, 6, 0);
        tuxTextView2.setTextAlignment(5);
        tuxTextView2.setText(sellingItem.showText);
        tuxTextView2.setTuxFont(this.LIZ);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setTextColorRes(2131099784);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        if (this.LIZIZ) {
            resources = context.getResources();
            i = 2131297026;
        } else {
            resources = context.getResources();
            i = 2131297016;
        }
        int dimensionPixelOffset = resources.getDimensionPixelOffset(i);
        linearLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(dimensionPixelOffset, dimensionPixelOffset));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(context.getResources().getDimensionPixelOffset(2131297036));
        linearLayout.addView((View) tuxTextView2, layoutParams);
        return linearLayout;
    }
}

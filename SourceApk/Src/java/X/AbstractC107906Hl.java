package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.06Hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC107906Hl {
    public static View LIZJ(Context context) {
        View view = new View(context);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        view.setBackground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
        00fM.U5(view, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(1))));
        return view;
    }

    public static ImageView LJ(UniversalPopupBlockElement universalPopupBlockElement, UniversalPopupBlockFormat universalPopupBlockFormat, Context context, String str) {
        Pair pair;
        0ZeN r0;
        String str2;
        String str3 = universalPopupBlockElement.iconUrl;
        if (str3 == null || str3.length() == 0) {
            return null;
        }
        ImageView imageView = new ImageView(context);
        Map map = (Map) 0ZeM.LIZ.get(universalPopupBlockElement.iconStyle);
        if (map == null || (pair = (Pair) map.get(str)) == null) {
            return null;
        }
        if (universalPopupBlockFormat != null) {
            r0 = new 0ZeN(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingLeft))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingTop))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingRight))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingBottom))));
        } else {
            Map map2 = (Map) 0ZeM.LIZIZ.get(universalPopupBlockElement.iconStyle);
            if (map2 == null || (r0 = (0ZeN) map2.get(str)) == null) {
                r0 = new 0ZeN(0, 0, 0, 0);
            }
        }
        Uri uri = UriProtector.parse((!0LK6.LIZLLL(context) || (str2 = universalPopupBlockElement.iconUrlDark) == null || c0.LJJJJJ(str2)) ? universalPopupBlockElement.iconUrl : universalPopupBlockElement.iconUrlDark);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        imageView.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
        00fM.a6(imageView, layoutParams);
        0IT4.LIZJ(imageView, uri.toString(), C05xM.LJFF);
        return imageView;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJII(Context context, UniversalPopupBlockFormat universalPopupBlockFormat, ConstraintLayout constraintLayout) {
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (universalPopupBlockFormat == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        Drawable drawableMutate = null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.marginLeft))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.marginTop))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.marginRight))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.marginBottom))));
        }
        constraintLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingLeft))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingTop))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingRight))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.paddingBottom))));
        if (universalPopupBlockFormat.cornerRadius != -1) {
            Drawable drawable = context.getDrawable(2130976715);
            if (drawable != null && (constantState = drawable.getConstantState()) != null && (drawableNewDrawable = constantState.newDrawable()) != null) {
                drawableMutate = drawableNewDrawable.mutate();
            }
            if (drawableMutate instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawableMutate;
                String str = universalPopupBlockFormat.cornerPosition;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(universalPopupBlockFormat.cornerRadius)));
                03KJ r9 = new 03KJ();
                ArrayList arrayList = new ArrayList(8);
                int i = 0;
                do {
                    arrayList.add(Float.valueOf(0.0f));
                    i++;
                } while (i < 8);
                r9.element = arrayList;
                for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) {
                    switch (str2.hashCode()) {
                        case -1699597560:
                            if (str2.equals("bottom_right")) {
                                float f = iLIZJ;
                                ListProtector.set((List) r9.element, 4, Float.valueOf(f));
                                ListProtector.set((List) r9.element, 5, Float.valueOf(f));
                                break;
                            } else {
                                break;
                            }
                        case -966253391:
                            if (str2.equals("top_left")) {
                                float f2 = iLIZJ;
                                ListProtector.set((List) r9.element, 0, Float.valueOf(f2));
                                ListProtector.set((List) r9.element, 1, Float.valueOf(f2));
                                break;
                            } else {
                                break;
                            }
                        case -609197669:
                            if (str2.equals("bottom_left")) {
                                float f3 = iLIZJ;
                                ListProtector.set((List) r9.element, 6, Float.valueOf(f3));
                                ListProtector.set((List) r9.element, 7, Float.valueOf(f3));
                                break;
                            } else {
                                break;
                            }
                        case 96673:
                            if (str2.equals("all")) {
                                ArrayList arrayList2 = new ArrayList(8);
                                int i2 = 0;
                                do {
                                    arrayList2.add(Float.valueOf(iLIZJ));
                                    i2++;
                                } while (i2 < 8);
                                r9.element = arrayList2;
                                break;
                            } else {
                                break;
                            }
                        case 116576946:
                            if (str2.equals("top_right")) {
                                float f4 = iLIZJ;
                                ListProtector.set((List) r9.element, 2, Float.valueOf(f4));
                                ListProtector.set((List) r9.element, 3, Float.valueOf(f4));
                                break;
                            } else {
                                break;
                            }
                    }
                }
                gradientDrawable.setCornerRadii(03SI.LLIIIZ((Collection) r9.element));
                constraintLayout.setBackground(drawableMutate);
            }
        }
    }

    public abstract 031L LIZ(UniversalPopupBlockElement universalPopupBlockElement, String str, Context context, C06J0 c06j0, int i);

    public abstract TuxTextView LIZIZ(UniversalPopupBlockElement universalPopupBlockElement, Context context, C06J0 c06j0);

    public abstract TuxIconView LIZLLL(UniversalPopupBlockElement universalPopupBlockElement, Context context, String str);

    public abstract TuxTextView LJFF(UniversalPopupBlockElement universalPopupBlockElement, Context context, C06J0 c06j0);

    public abstract Integer LJI(String str);
}

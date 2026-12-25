package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.146C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146C {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        View viewFindViewById;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131383855);
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131364302)) == null) {
            return;
        }
        00fM.LJJJJZ(viewFindViewById, viewGroup);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        view.getBackground().setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
    }

    public static void LIZIZ(View view) throws Resources.NotFoundException {
        ViewGroup.LayoutParams layoutParams;
        if (09yh.LIZJ()) {
            return;
        }
        Context context = view.getContext();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131383855);
        int iLIZIZ = (int) C1533613q5.LIZIZ(6.0f, context);
        View viewFindViewById = view.findViewById(2131383818);
        if (viewGroup instanceof 0NbB) {
            View viewFindViewById2 = view.findViewById(2131383829);
            viewFindViewById = viewFindViewById2 != null ? viewFindViewById2.findViewById(2131383821) : null;
        }
        View viewFindViewById3 = view.findViewById(2131383822);
        if (viewFindViewById3 != null && viewFindViewById3.getVisibility() == 0) {
            Object parent = viewFindViewById3.getParent();
            viewFindViewById = parent instanceof View ? (View) parent : null;
        }
        00DJ r6 = viewGroup instanceof ConstraintLayout ? new 00DJ(iLIZIZ, iLIZIZ) : viewGroup instanceof RelativeLayout ? new RelativeLayout.LayoutParams(iLIZIZ, iLIZIZ) : new ViewGroup.LayoutParams(iLIZIZ, iLIZIZ);
        if (viewGroup != null) {
            int iLIZIZ2 = (int) C1533613q5.LIZIZ(4.0f, context);
            int iLIZIZ3 = (((int) C1533613q5.LIZIZ(10 - (((int) 6.0f) / 2), context)) - viewGroup.getPaddingTop()) + (((viewFindViewById == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) ? 0 : layoutParams.height) / 2);
            if (r6 instanceof 00DJ) {
                00DJ r1 = r6;
                r1.startToStart = viewGroup.getId();
                r1.topToTop = viewGroup.getId();
                r1.setMarginStart(iLIZIZ2);
                ((ViewGroup.MarginLayoutParams) r1).topMargin = iLIZIZ3;
            } else if (r6 instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) r6;
                layoutParams2.setMarginStart(iLIZIZ2);
                layoutParams2.topMargin = iLIZIZ3;
            }
        }
        View view2 = new View(context);
        view2.setId(2131364302);
        Drawable drawable = context.getResources().getDrawable(2130969714, null);
        Integer numLIZJ = 04Ct.LIZJ(2131100611, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (drawable != null) {
                Drawable drawableMutate = drawable.mutate();
                if (drawableMutate != null) {
                    drawableMutate.setTint(iIntValue);
                }
                view2.setBackground(drawable);
            }
        } else if (drawable != null) {
            view2.setBackground(drawable);
        }
        if (viewGroup != null && viewGroup.indexOfChild(view2) == -1) {
            viewGroup.addView(view2, (ViewGroup.LayoutParams) r6);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100611, view.getContext());
        if (numLIZJ2 != null) {
            view.setBackgroundColor(numLIZJ2.intValue());
        }
        view.getBackground().setAlpha(20);
    }
}

package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ahR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C140370ahR extends 03Js implements Function1<Context, View> {
    public static final C140370ahR LL = new C140370ahR();

    public C140370ahR() {
        super(1, 11Cz.class, "createHeaderSlotFeatureTagsView", "createHeaderSlotFeatureTagsView(Landroid/content/Context;)Landroid/view/View;", 1);
    }

    public final Object invoke(Object obj) {
        final Context context = (Context) obj;
        ViewGroup viewGroup = (ViewGroup) 00fM.xe(2131562179, 00fM.gf(context), (ViewGroup) null, false);
        FrameLayout frameLayout = new FrameLayout(context) { // from class: X.0ahG
            public int LL;
            public boolean LLJJIJI;

            {
                setClipChildren(true);
            }

            public final int LIZ(int i) {
                int marginStart;
                int marginEnd;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                View viewFindViewById = findViewById(2131386932);
                if (viewFindViewById == null || viewFindViewById.getVisibility() == 8 || i <= 0) {
                    return 0;
                }
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                ViewGroup viewGroup2 = null;
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    marginStart = 0;
                    marginEnd = 0;
                } else {
                    marginStart = marginLayoutParams.getMarginStart();
                    marginEnd = marginLayoutParams.getMarginEnd();
                }
                int i2 = (i - marginStart) - marginEnd;
                if (i2 < 0) {
                    i2 = 0;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
                viewFindViewById.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
                if ((viewFindViewById instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewFindViewById) != null && viewGroup2.getChildCount() > 0 && viewFindViewById.getMeasuredHeight() > 0) {
                    int measuredHeight = viewFindViewById.getMeasuredHeight();
                    ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                    if (layoutParams2 != null && layoutParams2.height != measuredHeight) {
                        layoutParams2.height = measuredHeight;
                    }
                    return viewFindViewById.getMeasuredHeight();
                }
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(400));
                viewFindViewById.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
                viewFindViewById.layout(0, 0, i2, iLIZJ);
                if (viewGroup2 != null) {
                    int childCount = viewGroup2.getChildCount();
                    int iMax = 0;
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = viewGroup2.getChildAt(i3);
                        iMax = Math.max(iMax, Math.max(childAt.getHeight(), childAt.getMeasuredHeight()));
                    }
                    if (iMax > 0) {
                        viewFindViewById.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(iMax, 1073741824));
                        ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                        if (layoutParams3 != null && layoutParams3.height != iMax) {
                            layoutParams3.height = iMax;
                        }
                        return iMax;
                    }
                }
                return 0;
            }

            @Override // android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                int size = View.MeasureSpec.getSize(i);
                if (this.LLJJIJI) {
                    setMeasuredDimension(size, this.LL);
                    return;
                }
                this.LLJJIJI = true;
                try {
                    int iLIZ = LIZ(size);
                    this.LL = iLIZ;
                    View viewFindViewById = findViewById(2131382709);
                    if (viewFindViewById != null && viewFindViewById.getVisibility() != 8 && iLIZ > 0) {
                        viewFindViewById.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(iLIZ, 1073741824));
                    }
                    this.LLJJIJI = false;
                    int size2 = View.MeasureSpec.getSize(i2);
                    int mode = View.MeasureSpec.getMode(i2);
                    if (mode == Integer.MIN_VALUE) {
                        int i3 = this.LL;
                        if (i3 <= size2) {
                            size2 = i3;
                        }
                    } else if (mode != 1073741824) {
                        size2 = this.LL;
                    }
                    setMeasuredDimension(size, size2 >= 0 ? size2 : 0);
                } catch (Throwable th) {
                    this.LLJJIJI = false;
                    throw th;
                }
            }
        };
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        C05CD.LIZJ(frameLayout);
        frameLayout.setLayoutParams(marginLayoutParams);
        while (viewGroup.getChildCount() > 0) {
            View childAt = viewGroup.getChildAt(0);
            00fM.LJJLIIIJL(0, viewGroup);
            frameLayout.addView(childAt);
        }
        00fM.LJLLILLLL(0, frameLayout.findViewById(2131386932));
        return frameLayout;
    }
}

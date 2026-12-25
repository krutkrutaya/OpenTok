package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.util.List;
import kotlin.jvm.internal.AwS455S0200000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS495S0200000_28_I1;

/* renamed from: X.11ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1292511ed implements InterfaceC1307911h7 {
    public InterfaceC1292711ef LL;
    public LinearLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0PXZ LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;

    public static void LJI(View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (view.getParent() == viewGroup) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view, new ViewGroup.LayoutParams(-2, -2));
    }

    public static View LJII(ViewGroup viewGroup, Object obj) {
        View viewLJII;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != null) {
                if (Intrinsics.LJI(childAt.getTag(), obj)) {
                    return childAt;
                }
                if ((childAt instanceof ViewGroup) && (viewLJII = LJII((ViewGroup) childAt, obj)) != null) {
                    return viewLJII;
                }
            }
        }
        return null;
    }

    public static boolean LJIIIIZZ(PoiUgcItem poiUgcItem) {
        List<UrlModel> listDisplayImageList = poiUgcItem.displayImageList();
        return ((listDisplayImageList == null || listDisplayImageList.isEmpty()) && poiUgcItem.getType() != 1 && poiUgcItem.getVideoPayload() == null) ? false : true;
    }

    public final void LIZ() {
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView == null) {
            return;
        }
        tuxIconView.animate().scaleX(0.8f).scaleY(0.8f).setDuration(80L).withEndAction(new ARunnableS77S0100000_28_I1(tuxIconView, 129)).start();
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LL = interfaceC1292711ef;
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(8388629);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14))));
        linearLayout2.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextColorRes(2131100665);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        00fM.U6(tuxTextView, layoutParams);
        linearLayout2.addView(tuxTextView);
        linearLayout.addView(linearLayout2);
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = linearLayout2;
        this.LLJJIJIL = tuxIconView;
        this.LLJJJ = tuxTextView;
        00fM.L7(new AbS495S0200000_28_I1(interfaceC1292711ef, this, 32, 42), linearLayout2);
        return linearLayout;
    }

    @Override // X.InterfaceC1307911h7
    public final void LJ(PoiUgcItem poiUgcItem, List<? extends Object> list) {
        LinearLayout linearLayout;
        ViewGroup viewGroup;
        LsRichText text;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        String str;
        ViewGroup viewGroup4;
        ViewGroup viewGroup5;
        ViewGroup viewGroup6;
        ViewGroup viewGroup7;
        ViewGroup viewGroup8;
        0PXZ r0;
        C1302611gG c1302611gGLJJLJLI;
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        int i = 0;
        if (!((interfaceC1292711ef == null || (c1302611gGLJJLJLI = interfaceC1292711ef.LJJLJLI()) == null || !c1302611gGLJJLJLI.LJIIIIZZ) ? false : true)) {
            0PXZ r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.LJI((Aweme) null);
            }
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                06i6.LIZIZ(linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLJJIJIIJIL;
            if (linearLayout3 != null) {
                06i6.LIZIZ(linearLayout3);
                return;
            }
            return;
        }
        LinearLayout linearLayout4 = this.LLJJIJIIJIL;
        if (linearLayout4 != null) {
            06i6.LIZLLL(linearLayout4);
        }
        this.LLJJJJ = poiUgcItem.isLiked();
        this.LLJJJJJIL = poiUgcItem.likeCount();
        LJIIJ();
        Aweme awemeHydrateDiggableAweme = poiUgcItem.hydrateDiggableAweme();
        if (awemeHydrateDiggableAweme != null && (r0 = LJFF()) != null) {
            r0.LJI(awemeHydrateDiggableAweme);
        }
        LinearLayout linearLayout5 = this.LLJJIJIIJIL;
        if (linearLayout5 == null || (linearLayout = this.LLJJIJI) == null) {
            return;
        }
        ViewParent parent = linearLayout.getParent();
        if (parent instanceof ViewGroup) {
            viewGroup = (ViewGroup) parent;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i2 = 0;
                while (true) {
                    if (i2 >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt != null && Intrinsics.LJI(childAt.getTag(), "poi_ugc_more_from_row") && childAt.getVisibility() == 0 && (childAt instanceof ViewGroup) && (viewGroup7 = (ViewGroup) childAt) != null) {
                        View viewLJII = LJII(viewGroup7, "poi_ugc_more_from_like_slot");
                        if ((viewLJII instanceof ViewGroup) && (viewGroup8 = (ViewGroup) viewLJII) != null) {
                            LJI(linearLayout5, viewGroup8);
                            06i6.LIZIZ(linearLayout);
                            return;
                        }
                    } else {
                        i2++;
                    }
                }
            }
        } else {
            viewGroup = null;
        }
        if (!LJIIIIZZ(poiUgcItem) && viewGroup != null) {
            int childCount2 = viewGroup.getChildCount();
            for (int i3 = 0; i3 < childCount2; i3++) {
                View childAt2 = viewGroup.getChildAt(i3);
                if ((childAt2 instanceof ViewGroup) && (viewGroup4 = (ViewGroup) childAt2) != null) {
                    View viewLJII2 = LJII(viewGroup4, "poi_ugc_content_action_row");
                    if ((viewLJII2 instanceof ViewGroup) && (viewGroup5 = (ViewGroup) viewLJII2) != null && viewGroup5.getVisibility() == 0) {
                        View viewLJII3 = LJII(viewGroup5, "poi_ugc_content_like_slot");
                        if ((viewLJII3 instanceof ViewGroup) && (viewGroup6 = (ViewGroup) viewLJII3) != null) {
                            LJI(linearLayout5, viewGroup6);
                            06i6.LIZIZ(linearLayout);
                            return;
                        }
                    }
                }
            }
        }
        if (poiUgcItem.getType() != 4 || !poiUgcItem.hasDisplayableRating() || (((text = poiUgcItem.getText()) != null && (str = text.template) != null && str.length() != 0) || ((poiUgcItem.getWantTranslate() && poiUgcItem.effectiveLocalText() != null) || LJIIIIZZ(poiUgcItem)))) {
            LJI(linearLayout5, linearLayout);
            06i6.LIZLLL(linearLayout);
            return;
        }
        if (viewGroup != null) {
            int childCount3 = viewGroup.getChildCount();
            while (true) {
                if (i >= childCount3) {
                    break;
                }
                View childAt3 = viewGroup.getChildAt(i);
                if (childAt3 == null || !Intrinsics.LJI(childAt3.getTag(), "poi_ugc_rating_action_row") || !(childAt3 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) childAt3) == null) {
                    i++;
                } else {
                    View viewLJII4 = LJII(viewGroup2, "poi_ugc_rating_like_slot");
                    if ((viewLJII4 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) viewLJII4) != null) {
                        LJI(linearLayout5, viewGroup3);
                        06i6.LIZIZ(linearLayout);
                        return;
                    }
                }
            }
        }
        LJI(linearLayout5, linearLayout);
        06i6.LIZLLL(linearLayout);
    }

    public final 0PXZ LJFF() {
        LinearLayout linearLayout;
        Context context;
        0PXZ r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0;
        }
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        if (interfaceC1292711ef == null || (linearLayout = this.LLJJIJIIJIL) == null || (context = linearLayout.getContext()) == null) {
            return null;
        }
        String str = interfaceC1292711ef.LJJLJLI().LJI;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(interfaceC1292711ef.LJIL());
        0PXZ r2 = new 0PXZ(str, context, (C11H8) null, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, new AwS455S0200000_28_I1(interfaceC1292711ef, this, 6));
        this.LLJJJIL = r2;
        return r2;
    }

    public final void LJIIIZ(PoiUgcItem poiUgcItem) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        if (interfaceC1292711ef == null || (poiUgcCellAbilityR3 = interfaceC1292711ef.R3()) == null) {
            return;
        }
        poiUgcCellAbilityR3.KH0(poiUgcItem);
    }

    public final void LJIIJ() {
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            boolean z = this.LLJJJJ;
            r2.LIZ = z ? 2130774160 : 2130774153;
            r2.LJ = z ? 2131100606 : 2131100665;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            tuxIconView.setTuxIcon(r2);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView == null) {
            return;
        }
        06i6.LIZLLL(tuxTextView);
        tuxTextView.setTextColorRes(this.LLJJJJ ? 2131100606 : 2131100665);
        long j = this.LLJJJJJIL;
        tuxTextView.setText(j > 0 ? C1343311mp.LIZ(j) : tuxTextView.getContext().getString(2131863150));
    }

    public final void LJIIJJI(PoiUgcItem poiUgcItem) {
        this.LLJJJJ = poiUgcItem.isLiked();
        this.LLJJJJJIL = poiUgcItem.likeCount();
        LJIIJ();
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
        LinearLayout linearLayout;
        C1302611gG c1302611gGLJJLJLI;
        0PXZ r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LJI((Aweme) null);
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 == null || (linearLayout = this.LLJJIJI) == null) {
            return;
        }
        LJI(linearLayout2, linearLayout);
        InterfaceC1292711ef interfaceC1292711ef = this.LL;
        if (interfaceC1292711ef == null || (c1302611gGLJJLJLI = interfaceC1292711ef.LJJLJLI()) == null || !c1302611gGLJJLJLI.LJIIIIZZ) {
            06i6.LIZIZ(linearLayout);
            06i6.LIZIZ(linearLayout2);
        } else {
            06i6.LIZLLL(linearLayout);
            06i6.LIZLLL(linearLayout2);
        }
    }
}

package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1527112bN extends AbstractC1527012bM {
    public final View LJ;

    public C1527112bN(0Rbq r7) {
        Context context;
        super(r7);
        View viewFindViewById = r7.LIZ.findViewById(2131381168);
        this.LIZIZ = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
        }
        if (0P8V.LIZ()) {
            View view = this.LIZIZ;
            if (view == null || (context = view.getContext()) == null || !05Ch.LIZLLL(context)) {
                View view2 = this.LIZIZ;
                if (view2 != null) {
                    view2.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), view2.getPaddingTop(), view2.getPaddingRight(), view2.getPaddingBottom());
                }
            } else {
                View view3 = this.LIZIZ;
                if (view3 != null) {
                    view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(8)), view3.getPaddingBottom());
                }
            }
        }
        this.LIZJ = r7.LIZ.findViewById(2131378700);
        this.LIZLLL = r7.LIZ.findViewById(2131399958);
        this.LJ = r7.LIZ.findViewById(2131370085);
    }

    @Override // X.AbstractC1527012bM
    public final void LIZ(03cw r6, Aweme aweme, 0RXG r8, C1519012a4 c1519012a4) {
        VideoTag videoTag;
        if (c1519012a4 == null || 0R4P.LIZ() != 2) {
            Video video = aweme.getVideo();
            if (!Intrinsics.LJI((video == null || (videoTag = video.getVideoTag()) == null) ? null : videoTag.getType(), "lower_show") || (AwemeBizExtKt.getTotalProductAnchors(aweme) > 0 && !Intrinsics.LJI(r8, 0RY2.LIZ))) {
                View view = this.LIZIZ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            } else {
                super.LIZ(r6, aweme, r8, c1519012a4);
            }
        } else {
            View view2 = this.LIZIZ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        View view3 = this.LIZIZ;
        if (view3 == null || view3.getVisibility() != 0) {
            View view4 = this.LJ;
            if (view4 != null) {
                ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                    layoutParams = null;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.U5(view4, marginLayoutParams);
                }
            }
            IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(r6, IAdjustAbility.class, (String) null);
            if (iAdjustAbilityLIZ != null) {
                iAdjustAbilityLIZ.CD0(EnumC1528512bb.BOTTOM_RECOMMEND_INFO, (AbstractC1527612bS) null);
                return;
            }
            return;
        }
        View view5 = this.LJ;
        if (view5 != null) {
            ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams)) {
                layoutParams2 = null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                00fM.U5(view5, marginLayoutParams2);
            }
        }
        IAdjustAbility iAdjustAbilityLIZ2 = 04nN.LIZ(r6, IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ2 != null) {
            iAdjustAbilityLIZ2.CD0(EnumC1528512bb.BOTTOM_RECOMMEND_INFO, C1527212bO.LIZ);
        }
    }
}

package X;

import android.content.Context;
import android.graphics.Outline;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO;

/* renamed from: X.0kPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111130kPx extends FrameLayout {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final ConstraintLayout LL;
    public final SmartImageView LLJJIJI;
    public final 1NmR LLJJIJIIJIL;
    public final C110960kPg LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 1NpD LLJJJIL;
    public final 033D LLJJJJ;
    public boolean LLJJJJJIL;
    public LabelListDataVO LLJJJJLIIL;
    public Float LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public 1NmT LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0kPg, android.view.View] */
    public C111130kPx(Context context) {
        super(context, null, 0);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        Integer numLIZJ = 04Ct.LIZJ(2131100659, context);
        constraintLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        constraintLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        final float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        constraintLayout.setClipToOutline(true);
        constraintLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0kQ1
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fLIZJ);
            }
        });
        this.LL = constraintLayout;
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(FrameLayout.generateViewId());
        smartImageView.setContentDescription(context.getString(2131855187));
        smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
        0Chx r2 = new 0Chx();
        r2.LJ = 04BV.LIZIZ(10);
        smartImageView.setCircleOptions(new 0CRi(r2));
        this.LLJJIJI = smartImageView;
        1NmR r4 = new 1NmR(14, context, (AttributeSet) null);
        r4.setId(FrameLayout.generateViewId());
        0QEz.LIZIZ(r4);
        this.LLJJIJIIJIL = r4;
        ?? c110960kPg = new C110960kPg(context, null, 6);
        c110960kPg.setId(FrameLayout.generateViewId());
        0QEz.LIZIZ((View) c110960kPg);
        this.LLJJIJIL = c110960kPg;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(FrameLayout.generateViewId());
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(71);
        0QEz.LIZIZ(tuxTextView);
        this.LLJJJ = tuxTextView;
        1NpD r10 = new 1NpD(context, (AttributeSet) null, 6, 0);
        r10.setId(FrameLayout.generateViewId());
        0QEz.LIZIZ(r10);
        r10.LIZLLL(EnumC110940kPe.FLOW);
        this.LLJJJIL = r10;
        View view = new 033D(context, (AttributeSet) null, 6);
        0QEz.LIZIZ(view);
        this.LLJJJJ = view;
        ViewGroup.LayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        setClipToOutline(true);
        addView(view, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(60))));
        addView((View) constraintLayout, new FrameLayout.LayoutParams(-1, -2));
        00DJ r13 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(92)), 05Bb.LIZJ(04BV.LIZIZ(92)));
        r13.startToStart = 0;
        r13.topToTop = 0;
        r13.bottomToBottom = 0;
        constraintLayout.addView(smartImageView, r13);
        RadiusLayout radiusLayout = new RadiusLayout(getContext(), (AttributeSet) null, 6);
        radiusLayout.setId(FrameLayout.generateViewId());
        Integer numLIZJ2 = 04Ct.LIZJ(2131099830, radiusLayout.getContext());
        radiusLayout.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        radiusLayout.setRadius(04BV.LIZIZ(10));
        radiusLayout.setImportantForAccessibility(2);
        radiusLayout.setFocusable(false);
        00DJ r11 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(92)), 05Bb.LIZJ(04BV.LIZIZ(92)));
        r11.startToStart = smartImageView.getId();
        r11.endToEnd = smartImageView.getId();
        r11.topToTop = smartImageView.getId();
        r11.bottomToBottom = smartImageView.getId();
        constraintLayout.addView(radiusLayout, r11);
        constraintLayout.addView(r4, LIZ());
        constraintLayout.addView(c110960kPg, LIZ());
        01Y5 r112 = new 01Y5(getContext());
        r112.setId(FrameLayout.generateViewId());
        r112.setType(3);
        r112.setReferencedIds(new int[]{r4.getId(), c110960kPg.getId()});
        constraintLayout.addView(r112, new 00DJ(-2, -2));
        00DJ r1 = new 00DJ(0, -2);
        r1.startToEnd = smartImageView.getId();
        r1.endToEnd = 0;
        r1.topToBottom = r112.getId();
        r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        r1.constrainedWidth = true;
        constraintLayout.addView(r10, r1);
        00DJ r12 = new 00DJ(0, -2);
        r12.startToEnd = smartImageView.getId();
        r12.endToEnd = 0;
        r12.bottomToBottom = smartImageView.getId();
        r12.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        r12.constrainedWidth = true;
        constraintLayout.addView(tuxTextView, r12);
        r4.k0(1NmX.FORCE_WRAP, (1NmV) null, (1NmQ) null);
    }

    public final 00DJ LIZ() {
        00DJ r2 = new 00DJ(0, -2);
        r2.startToEnd = this.LLJJIJI.getId();
        r2.endToEnd = 0;
        r2.topToTop = this.LLJJIJI.getId();
        r2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        return r2;
    }

    public final void LIZIZ(PromotionLabelVO promotionLabelVO, boolean z) {
        if (promotionLabelVO == null) {
            this.LLJJJJLIIL = null;
            this.LLJJJIL.LJ((LabelListDataVO) null);
            return;
        }
        this.LLJJJIL.LIZLLL(z ? EnumC110940kPe.LIST : EnumC110940kPe.FLOW);
        LabelListDataVO labelListDataVOLIZJ = 1Np4.LIZJ(promotionLabelVO.promotionLabels);
        if (this.LLJJJJJIL) {
            this.LLJJJJLIIL = labelListDataVOLIZJ;
        }
        this.LLJJJIL.LJ(labelListDataVOLIZJ);
    }

    public final View getPromotionLabelView() {
        return this.LLJJJIL;
    }

    public final void setPromotionLabelShowListener(1NpC r2) {
        this.LLJJJJJIL = true;
        this.LLJJJIL.setShowListener(r2);
    }
}

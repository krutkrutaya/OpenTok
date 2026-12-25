package X;

import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import pf.a;
import y8i.f;

/* renamed from: X.11ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ON extends FrameLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public 0S16 LLJJJ;
    public PoiReviewsListViewModel LLJJJIL;
    public PoiDetailReviewsViewModel LLJJJJ;
    public String LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Integer LLJJL;

    public C11ON(Context context) {
        super(context);
        00fM.xe(2131564858, 00fM.gf(context), this, true);
        this.LL = findViewById(2131379091);
        this.LLJJIJI = findViewById(2131379096);
        this.LLJJIJIIJIL = findViewById(2131379090);
        this.LLJJIJIL = (LinearLayout) findViewById(2131379089);
    }

    public final void LIZ(PoiReviewsApi.PoiReviewTagModel poiReviewTagModel) {
        this.LLJJJJJIL = poiReviewTagModel.getTagId();
        Integer tagEmotion = poiReviewTagModel.getTagEmotion();
        if (tagEmotion == null || tagEmotion.intValue() != 3) {
            00fM.LLLLLLL(this.LL, 8);
        } else {
            00fM.LLLLLLL(this.LL, 0);
        }
        String tagName = poiReviewTagModel.getTagName();
        if (tagName == null || tagName.length() == 0) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        if (poiReviewTagModel.getTagReviewCount() == null) {
            00fM.LLLLLZIL(this.LLJJIJIIJIL, 8);
        }
        this.LLJJIJI.setText(poiReviewTagModel.getTagName());
        this.LLJJIJIIJIL.setText(String.valueOf(poiReviewTagModel.getTagReviewCount()));
        if (poiReviewTagModel.isSelected()) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100592;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(5));
            r2.LJFF = 2131100663;
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            setBackground(r2.LIZ(getContext()));
            this.LLJJIJI.setTuxFont(52);
        } else {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100592;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(5));
            setBackground(r1.LIZ(getContext()));
            this.LLJJIJI.setTuxFont(51);
        }
        ACListenerS87S0200000_28_I1 aCListenerS87S0200000_28_I1 = new ACListenerS87S0200000_28_I1(this, poiReviewTagModel, 39);
        if (04oX.LIZ) {
            aCListenerS87S0200000_28_I1 = new f(aCListenerS87S0200000_28_I1);
        }
        a aVar = new a(aCListenerS87S0200000_28_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        00zJ.LJ(this, new AwS369S0200000_28_I1(poiReviewTagModel, this, 196));
    }

    public final 0S16 getCurrScene() {
        return this.LLJJJ;
    }

    public final PoiDetailReviewsViewModel getDetailVM() {
        return this.LLJJJJ;
    }

    public final String getTagId() {
        return this.LLJJJJJIL;
    }

    public final PoiReviewsListViewModel getVm() {
        return this.LLJJJIL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LLJJJJLIIL == null || this.LLJJL == null) {
            this.LLJJJJLIIL = Integer.valueOf(getMeasuredWidth());
            this.LLJJL = Integer.valueOf(getMeasuredHeight());
        }
        Integer num = this.LLJJJJLIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = this.LLJJL;
            if (num2 != null) {
                setMeasuredDimension(iIntValue, num2.intValue());
            }
        }
    }

    public final void setCurrScene(0S16 r1) {
        this.LLJJJ = r1;
    }

    public final void setDetailVM(PoiDetailReviewsViewModel poiDetailReviewsViewModel) {
        this.LLJJJJ = poiDetailReviewsViewModel;
    }

    public final void setTagId(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setVm(PoiReviewsListViewModel poiReviewsListViewModel) {
        this.LLJJJIL = poiReviewsListViewModel;
    }
}

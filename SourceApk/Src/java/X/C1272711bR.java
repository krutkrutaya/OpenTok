package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS21S2200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1272711bR extends FrameLayout {
    public final View LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 0383 LLJJIJIL;
    public final 033P LLJJJ;
    public final TuxIconView LLJJJIL;
    public final 031h LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final View LLJJL;
    public final SmartImageView LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public Double LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C1272711bR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 25));
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564863, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = viewLJLJLJ.findViewById(2131386833);
        this.LLJJIJIIJIL = viewLJLJLJ.findViewById(2131386835);
        this.LLJJIJIL = viewLJLJLJ.findViewById(2131386834);
        033P r5 = viewLJLJLJ.findViewById(2131386845);
        this.LLJJJ = r5;
        r5.setTrackParams(new C119M("poi_secondary_reviews_page", "review_summary_panel", null));
        this.LLJJJIL = viewLJLJLJ.findViewById(2131386836);
        this.LLJJJJ = viewLJLJLJ.findViewById(2131386826);
        this.LLJJJJJIL = viewLJLJLJ.findViewById(2131386838);
        this.LLJJJJLIIL = viewLJLJLJ.findViewById(2131386839);
        this.LLJJL = viewLJLJLJ.findViewById(2131401693);
        this.LLJJLIIIJLLLLLLLZ = viewLJLJLJ.findViewById(2131386837);
        LIZJ();
    }

    private final InterfaceC1273011bU getRateBar() {
        TtlsStandardUiExperiment.LIZ.getClass();
        Integer num = ((TtlsStandardUiExperiment.TtlsStandardUiConfigModel) TtlsStandardUiExperiment.LIZJ.getValue()).ratingBar;
        return (num == null || num.intValue() != 1) ? new InterfaceC1273011bU() { // from class: X.11bT
            @Override // X.InterfaceC1273011bU
            public final void LIZ(float f) {
                this.LIZ.LLJJIJIL.setValue(f);
            }
        } : new InterfaceC1273011bU() { // from class: X.11bS
            @Override // X.InterfaceC1273011bU
            public final void LIZ(float f) {
                this.LIZ.LLJJJ.LIZJ(new C0YET(f) { // from class: X.0YEU
                    public final float LIZ;

                    {
                        this.LIZ = f;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C0YEU) && Float.compare(this.LIZ, ((C0YEU) obj).LIZ) == 0;
                    }

                    public final int hashCode() {
                        return Float.floatToIntBits(this.LIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("FiveStarOnly(score=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }, new C119M("poi_secondary_reviews_page", "review_summary_panel", null));
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewSummaryModel r8) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1272711bR.LIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewSummaryModel):void");
    }

    public final void LIZIZ(final PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, final String str, final String str2) {
        UrlModel urlModel;
        UrlModel urlModel2;
        UrlModel urlModel3;
        UrlModel urlModel4;
        UrlModel urlModel5;
        UrlModel urlModel6;
        InterfaceC1273011bU rateBar;
        if (Intrinsics.LJI(this.LLJL, str) && Intrinsics.LJI(this.LLJLIL, str2)) {
            return;
        }
        this.LLJL = str;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = poiReviewSummaryModel.score;
        boolean z = poiReviewSummaryModel.isRecommendScore() && poiReviewSummaryModel.score != null;
        this.LLJJIJI.LJJJLZIJ(z ? 28.0f : 40.0f);
        Double d = poiReviewSummaryModel.score;
        00DJ urlList = null;
        if (d != null) {
            String strLIZIZ = C1343311mp.LIZIZ(d.doubleValue(), null);
            TuxTextView tuxTextView = this.LLJJIJI;
            if (z) {
                String str3 = new 05AQ(strLIZIZ);
                str3.LIZIZ(05Bb.LIZJ(this.LLJJIJI.getTextSize() * 1.25f));
                strLIZIZ = str3;
            }
            tuxTextView.setText(strLIZIZ);
        }
        this.LLJJIJIIJIL.setText(poiReviewSummaryModel.scoreRangeDisplay);
        if (z) {
            try {
                LIZ(poiReviewSummaryModel);
            } catch (Exception e) {
                new AwS518S0100000_28_I1(e, 1122).invoke();
            }
        } else {
            LIZJ();
        }
        Double d2 = poiReviewSummaryModel.score;
        if (d2 != null) {
            float fDoubleValue = (float) d2.doubleValue();
            if (!z && (rateBar = getRateBar()) != null) {
                rateBar.LIZ(fDoubleValue);
            }
            this.LLJJJJJIL.setText(poiReviewSummaryModel.totalCountDisplay);
            00zJ.LJ(this, new AwS21S2200000_28_I1(str, str2, poiReviewSummaryModel, this, 0));
            if (!z) {
                00fM.j9(this.LLJJJIL, new View.OnClickListener() { // from class: X.11hK
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        FragmentManager supportFragmentManager;
                        String str4 = str;
                        String str5 = str2;
                        Double d3 = poiReviewSummaryModel.score;
                        PageFinder pageFinder = this.getPageFinder();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("enter_from", "poi_reviews");
                        if (str4 == null) {
                            str4 = "";
                        }
                        linkedHashMap.put("poi_id", str4);
                        09hP.LIZ(str5, linkedHashMap);
                        linkedHashMap.put("rating", String.valueOf(d3));
                        0CRS.LJ("ttls_poi_rating_rules_entrance_click", linkedHashMap, new 0DyJ(pageFinder));
                        C1272711bR c1272711bR = this;
                        c1272711bR.getClass();
                        C1309011hI.LJJIZ(c1272711bR.LLJL, c1272711bR.LLJLIL, c1272711bR.LLJLILLLLZIIL, "show", c1272711bR.getPageFinder());
                        C12WE c12we = new C12WE();
                        0t43 r1 = new 0t43();
                        r1.LIZ = 2130968958;
                        c12we.LIZLLL = r1.LIZ(c1272711bR.getContext());
                        c12we.LJI = 1;
                        c12we.LIZ = false;
                        c12we.LJII = c1272711bR.getContext().getString(2131847971);
                        c12we.LJIIJ = c1272711bR.getContext().getString(2131847969);
                        c12we.LIZJ(c1272711bR.getContext().getString(2131847970), new AwS580S0100000_28_I1(c1272711bR, 0));
                        TuxPanel tuxPanel = c12we.LIZ().LIZ;
                        02LM r0 = 04Ae.LIZIZ(c1272711bR.getContext());
                        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                            return;
                        }
                        tuxPanel.show(supportFragmentManager, "poi_rating");
                    }
                });
                00zJ.LJ(this.LLJJJIL, new AwS21S2200000_28_I1(str, str2, poiReviewSummaryModel, this, 1));
            }
            List list = poiReviewSummaryModel.reviewSummaryAuthors;
            if (list == null || list.isEmpty() || poiReviewSummaryModel.reviewSummaryAuthors.size() <= 2) {
                00fM.LLLLL(this.LLJJJJ, 8);
                00fM.LLLLLZIL(this.LLJJJJJIL, 8);
                00fM.LLLLLZIL(this.LLJJJJLIIL, 0);
                this.LLJJJJLIIL.setText(poiReviewSummaryModel.totalCountDisplay);
                00DJ layoutParams = this.LLJJL.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (urlList = layoutParams) != null) {
                    urlList.endToStart = 2131386839;
                }
                00fM.U5(this.LLJJL, urlList);
                return;
            }
            if (poiReviewSummaryModel.reviewSummaryAuthors.size() > 3) {
                this.LLJJJJ.setTotalCount(3);
                031h r9 = this.LLJJJJ;
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = (PoiReviewsApi.PoiReviewUserModel) ListProtector.get(poiReviewSummaryModel.reviewSummaryAuthors, 0);
                031h.LIZ(r9, 0, new 08Sh((poiReviewUserModel == null || (urlModel6 = poiReviewUserModel.avatarThumb) == null) ? null : urlModel6.getUrlList()), "avatar0", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
                031h r6 = this.LLJJJJ;
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel2 = (PoiReviewsApi.PoiReviewUserModel) ListProtector.get(poiReviewSummaryModel.reviewSummaryAuthors, 1);
                031h.LIZ(r6, 1, new 08Sh((poiReviewUserModel2 == null || (urlModel5 = poiReviewUserModel2.avatarThumb) == null) ? null : urlModel5.getUrlList()), "avatar1", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
                031h r4 = this.LLJJJJ;
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel3 = (PoiReviewsApi.PoiReviewUserModel) ListProtector.get(poiReviewSummaryModel.reviewSummaryAuthors, 2);
                if (poiReviewUserModel3 != null && (urlModel4 = poiReviewUserModel3.avatarThumb) != null) {
                    urlList = urlModel4.getUrlList();
                }
                031h.LIZ(r4, 2, new 08Sh(urlList), "avatar2", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
                return;
            }
            this.LLJJJJ.setTotalCount(3);
            031h r62 = this.LLJJJJ;
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel4 = (PoiReviewsApi.PoiReviewUserModel) ListProtector.get(poiReviewSummaryModel.reviewSummaryAuthors, 0);
            List urlList2 = null;
            031h.LIZ(r62, 0, new 08Sh((poiReviewUserModel4 == null || (urlModel3 = poiReviewUserModel4.avatarThumb) == null) ? null : urlModel3.getUrlList()), "avatar0", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
            031h r63 = this.LLJJJJ;
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel5 = (PoiReviewsApi.PoiReviewUserModel) ListProtector.get(poiReviewSummaryModel.reviewSummaryAuthors, 1);
            031h.LIZ(r63, 1, new 08Sh((poiReviewUserModel5 == null || (urlModel2 = poiReviewUserModel5.avatarThumb) == null) ? null : urlModel2.getUrlList()), "avatar1", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
            031h r42 = this.LLJJJJ;
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel6 = (PoiReviewsApi.PoiReviewUserModel) ListProtector.get(poiReviewSummaryModel.reviewSummaryAuthors, 2);
            if (poiReviewUserModel6 != null && (urlModel = poiReviewUserModel6.avatarThumb) != null) {
                urlList2 = urlModel.getUrlList();
            }
            031h.LIZ(r42, 2, new 08Sh(urlList2), "avatar1", (String) null, (C1489012Oq) null, false, (Function1) null, 2040);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment r0 = com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment.LIZ
            r0.getClass()
            X.02zH r0 = com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment$TtlsStandardUiConfigModel r0 = (com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment.TtlsStandardUiConfigModel) r0
            java.lang.Integer r0 = r0.ratingBar
            r3 = 0
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
            r2 = 1
            if (r0 != r2) goto L28
        L19:
            r1 = 8
            if (r2 == 0) goto L2a
            X.033P r0 = r4.LLJJJ
            X.00fM.h1(r0, r3)
            X.0383 r0 = r4.LLJJIJIL
            X.00fM.n0(r0, r1)
            return
        L28:
            r2 = 0
            goto L19
        L2a:
            X.0383 r0 = r4.LLJJIJIL
            X.00fM.n0(r0, r3)
            X.033P r0 = r4.LLJJJ
            X.00fM.h1(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1272711bR.LIZJ():void");
    }

    public final PageFinder getPageFinder() {
        return (PageFinder) this.LLJLL.getValue();
    }
}

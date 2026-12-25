package X;

import Y.ACListenerS60S0300000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.11li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1336411li implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public C1336611lk LIZIZ;
    public SmartImageView LIZJ;
    public 0Rwm LIZLLL;

    public C1336411li(Function0<? extends 0RtW> function0) {
        this.LIZ = function0;
    }

    public void LIZ() {
        C1336611lk c1336611lk;
        00DJ r2;
        ViewGroup.LayoutParams layoutParams;
        if (C1342611mi.LIZ() && (c1336611lk = this.LIZIZ) != null) {
            boolean zLIZ = C1339311mB.LIZ();
            ViewGroup.LayoutParams layoutParams2 = c1336611lk.LL.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            }
            if (zLIZ && (layoutParams = c1336611lk.LLJJIJI.getLayoutParams()) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            }
            c1336611lk.LLJJIJIIJIL.setTuxFont(72);
            c1336611lk.LLJJIJIIJIL.setTextColorRes(2131100665);
            09hP.LJJIIJ(c1336611lk.LLJJIJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 0, 0, 0);
            SmartImageView smartImageView = c1336611lk.LLJJJJ;
            00DJ layoutParams3 = smartImageView.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (r2 = layoutParams3) != null) {
                ((ViewGroup.MarginLayoutParams) r2).width = 05Bb.LIZJ(04BV.LIZIZ(14));
                ((ViewGroup.MarginLayoutParams) r2).height = 05Bb.LIZJ(04BV.LIZIZ(14));
                r2.topToTop = 2131379812;
                r2.bottomToBottom = 2131379812;
                00fM.J6(smartImageView, r2);
            }
            c1336611lk.LLJJJ.setGuidelineBegin(05Bb.LIZJ(04BV.LIZIZ(7)));
            c1336611lk.LLJJJIL.setTextSize(10.0f);
            09hP.LJJIIJ(c1336611lk.LLJJJJJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
            09hP.LJJIIJ(c1336611lk.LLJJL, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    @Override // X.InterfaceC1341811ma
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r7, java.util.List<? extends java.lang.Object> r8) {
        /*
            r6 = this;
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r8)
            boolean r0 = r0 instanceof X.0S4m
            if (r0 == 0) goto L9
            return
        L9:
            X.11lk r3 = r6.LIZIZ
            if (r3 != 0) goto Le
            return
        Le:
            boolean r0 = X.C1339311mB.LIZ()
            r5 = 0
            if (r0 == 0) goto Lf1
            boolean r0 = X.0S2b.LJI(r7)
            if (r0 == 0) goto Lf1
            boolean r0 = X.0S2b.LJIIIIZZ(r7)
            if (r0 != 0) goto Lf1
            if (r7 == 0) goto L2f
            java.lang.Boolean r1 = r7.isLocalAdded()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lf1
        L2f:
            r4 = 1
        L30:
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJL
            r1 = 8
            X.00fM.LLLLLZIL(r0, r1)
            X.031n r0 = r3.LLJLIL
            X.00fM.m0(r0)
            X.039t r0 = r3.LL
            r2 = 0
            X.00fM.b9(r0, r2)
            X.038A r0 = r3.LLJJIJI
            X.00fM.ua(r0, r2)
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJIJIIJIL
            X.00fM.q9(r0, r2)
            X.0383 r0 = r3.LLJJJJLIIL
            X.00fM.ta(r0, r2)
            X.032L r0 = r3.LLJJL
            X.00fM.va(r0, r2)
            r3.LLJZIJLIL = r2
            X.0S2l r0 = r3.LLJJLIIIJLLLLLLLZ
            r0.setOnReviewRecScoreClickListener(r2)
            X.0383 r0 = r3.LLJJJJLIIL
            r0.setClickable(r5)
            X.032L r0 = r3.LLJJL
            r0.setClickable(r5)
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJIJIIJIL
            java.lang.String r5 = ""
            r0.setText(r5)
            android.view.View r0 = r3.LLJJIJIL
            X.00fM.LJLLILLLL(r1, r0)
            if (r4 == 0) goto Lbf
            X.0S2b.LJIIJJI(r7)
            X.11m3 r1 = new X.11m3
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserModel r0 = r7.getAuthor()
            if (r0 == 0) goto L85
            java.lang.String r0 = r0.nickname
            if (r0 == 0) goto L85
            r5 = r0
        L85:
            java.lang.String r0 = r7.getAvatarThirdPartyBgColor()
            r1.<init>(r5, r0)
            r3.setAvatar(r1)
        L8f:
            X.0Rwm r1 = r6.LIZLLL
            if (r1 == 0) goto L9a
            android.view.View r0 = r3.getActiveAvatarView()
            r1.LJJLL(r0)
        L9a:
            r6.LJI(r3, r7, r4)
            java.lang.String r0 = r7.getVerifiedDisplay()
            r3.setVerifiedDisplay(r0)
            r6.LJ(r7)
            r6.LJFF(r7)
            r6.LJII(r3, r7)
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserModel r0 = r7.getAuthor()
            if (r0 == 0) goto Lb5
            java.lang.String r2 = r0.nickname
        Lb5:
            r3.setName(r2)
            r6.LJIIIZ(r3, r7)
            r6.LJIIJ(r7)
            return
        Lbf:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserModel r1 = r7.getAuthor()
            if (r1 == 0) goto Lef
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.avatarThumb
            if (r0 == 0) goto Lcf
            java.util.List r0 = r0.getUrlList()
            if (r0 != 0) goto Le1
        Lcf:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.avatarMedium
            if (r0 == 0) goto Ld9
            java.util.List r0 = r0.getUrlList()
            if (r0 != 0) goto Le1
        Ld9:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r1.avatarLarger
            if (r0 == 0) goto Lef
            java.util.List r0 = r0.getUrlList()
        Le1:
            X.08Sh r1 = new X.08Sh
            r1.<init>(r0)
            X.11m1 r0 = new X.11m1
            r0.<init>(r1)
            r3.setAvatar(r0)
            goto L8f
        Lef:
            r0 = r2
            goto Le1
        Lf1:
            r4 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1336411li.LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel, java.util.List):void");
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r3) {
        this.LIZLLL = r3;
        View view = ((RecyclerView.ViewHolder) r3.LJIL()).itemView;
        this.LIZIZ = (C1336611lk) view.findViewById(2131375482);
        this.LIZJ = view.findViewById(2131364422);
        LIZ();
    }

    @Override // X.InterfaceC1341811ma
    public final boolean LIZLLL() {
        return false;
    }

    public void LJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        C1336611lk c1336611lk = this.LIZIZ;
        if (c1336611lk == null) {
            return;
        }
        if (0S2b.LJI(poiReviewModel) && !0S2b.LJIIIIZZ(poiReviewModel) && !Intrinsics.LJI(poiReviewModel.isLocalAdded(), Boolean.TRUE)) {
            if (C1339311mB.LIZ()) {
                c1336611lk.M(null, false);
            }
            c1336611lk.setOnNameClick(null);
        } else {
            c1336611lk.M(new ACListenerS60S0300000_28_I1(this, poiReviewModel, c1336611lk, 9), false);
            074f.LJI(c1336611lk.LLJJIJIIJIL, (Function2) null);
            c1336611lk.setOnNameClick(new ACListenerS60S0300000_28_I1(this, poiReviewModel, c1336611lk, 10));
            06i6.LIZIZ(c1336611lk.LLJL);
            06i6.LIZIZ(c1336611lk.LLJLIL);
        }
    }

    public void LJFF(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiUserReviewModel poiUserReviewModel;
        UrlModel urlModel;
        PowerCell powerCellLJIL;
        Fragment fragmentLJIIJJI;
        Context context;
        SmartImageView smartImageView = this.LIZJ;
        if (smartImageView == null) {
            return;
        }
        00fM.LLF(8, smartImageView);
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (author == null || (poiUserReviewModel = author.userReviewProfileFrame) == null || (urlModel = poiUserReviewModel.badgeUrl) == null) {
            return;
        }
        View viewLJIIJJI = LJIIJJI();
        if ((viewLJIIJJI == null || (context = viewLJIIJJI.getContext()) == null || !05Ch.LIZLLL(context)) ? false : true) {
            00fM.vd(smartImageView, 05Bb.LIZJ(04BV.LIZIZ(6)));
        } else {
            00fM.vd(smartImageView, -05Bb.LIZJ(04BV.LIZIZ(6)));
        }
        00fM.Wd(smartImageView, -05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.LLF(0, smartImageView);
        0961 r0 = 09SS.LJII(09QC.LIZ(urlModel));
        r0.LJJIFFI(smartImageView);
        00fM.c3(r0);
        0RtW r1 = LJIILIIL();
        if (r1 == null || !r1.CC0(poiReviewModel.getReviewId())) {
            0RtW r12 = LJIILIIL();
            if (r12 != null) {
                r12.VQ0(poiReviewModel.getReviewId());
            }
            0RtW r02 = LJIILIIL();
            03cw r13 = null;
            String strLJJJJJL = r02 != null ? r02.LJJJJJL() : null;
            String poiId = poiReviewModel.getPoiId();
            String reviewId = poiReviewModel.getReviewId();
            String str = poiReviewModel.getAuthor().userId;
            Integer num = poiReviewModel.getAuthor().userReviewProfileFrame.badgeLevel;
            0Rwm r03 = this.LIZLLL;
            if (r03 != null && (powerCellLJIL = r03.LJIL()) != null && (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) != null) {
                r13 = 04aU.LJFF(fragmentLJIIJJI, (String) null);
            }
            C1309011hI.LJJIJ(LJIIL(), r13, num, strLJJJJJL, poiId, reviewId, str);
        }
    }

    public void LJI(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        Context context;
        UrlStruct urlStructLIZIZ;
        if (!z || !0S2b.LJIIL(poiReviewModel)) {
            06i6.LIZIZ(c1336611lk.LLJL);
            06i6.LIZIZ(c1336611lk.LLJLIL);
            return;
        }
        View viewLJIIJJI = LJIIJJI();
        UrlModel urlModelLIZ = (viewLJIIJJI == null || (context = viewLJIIJJI.getContext()) == null || (urlStructLIZIZ = 0S2b.LIZIZ(poiReviewModel, context)) == null) ? null : 0wFh.LIZ(urlStructLIZIZ);
        String brandName = poiReviewModel.getBrandName();
        boolean zLIZ = C1342611mi.LIZ();
        if (urlModelLIZ == null) {
            06i6.LIZIZ(c1336611lk.LLJL);
            06i6.LIZIZ(c1336611lk.LLJLIL);
        } else {
            06i6.LIZLLL(c1336611lk.LLJL);
            06i6.LIZLLL(c1336611lk.LLJLIL);
            c1336611lk.LLJLIL.LIZ(zLIZ ? 71 : 61);
            c1336611lk.LLJLIL.LIZIZ(urlModelLIZ, brandName);
        }
    }

    public void LJII(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel;
        Integer num;
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (author == null || (poiReviewUserLevelInfoModel = author.userLevelInfo) == null || (num = poiReviewUserLevelInfoModel.level) == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue <= 0) {
            c1336611lk.setLevel(null);
        } else {
            c1336611lk.setLevel(new C1306511gt(iIntValue, poiReviewModel.getAuthor().userLevelInfo.smallLevelIcon, poiReviewModel.getAuthor().userLevelInfo.levelIcon));
            LJIIIIZZ(poiReviewModel);
        }
    }

    public void LJIIIIZZ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        C1336611lk c1336611lk = this.LIZIZ;
        if (c1336611lk == null) {
            return;
        }
        c1336611lk.setOnLevelClick(new ACListenerS60S0300000_28_I1(this, poiReviewModel, c1336611lk, 8));
    }

    public void LJIIIZ(C1336611lk c1336611lk, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewRecommendScore poiReviewRecommendScore;
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (content != null && (poiReviewRecommendScore = content.recommendScore) != null) {
            c1336611lk.setRating(new C1338111lz(poiReviewRecommendScore));
        } else {
            PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
            c1336611lk.setRating(new C1337711lv(content2 != null ? 0S2b.LJ(content2) : 0.0f));
        }
    }

    public void LJIIJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
    }

    public final View LJIIJJI() {
        PowerCell powerCellLJIL;
        0Rwm r0 = this.LIZLLL;
        if (r0 == null || (powerCellLJIL = r0.LJIL()) == null) {
            return null;
        }
        return ((RecyclerView.ViewHolder) powerCellLJIL).itemView;
    }

    public final PageFinder LJIIL() {
        View viewLJIIJJI = LJIIJJI();
        if (viewLJIIJJI != null) {
            return PageFinder.via(viewLJIIJJI);
        }
        return null;
    }

    public final 0RtW LJIILIIL() {
        return (0RtW) this.LIZ.invoke();
    }

    public final void LJIILJJIL(String str, String str2, Context context, String str3, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewModel poiReviewModelLJIILL;
        PowerCell powerCellLJIL;
        Fragment fragmentLJIIJJI;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        PageFinder pageFinderLJIIL = LJIIL();
        String verifiedDisplay = null;
        if (pageFinderLJIIL != null) {
            smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c68202.d81238", pageFinderLJIIL, (BcmParams) null));
        }
        smartRouteBuildRoute.open();
        0RtW r0 = LJIILIIL();
        String strLJJJJJL = r0 != null ? r0.LJJJJJL() : null;
        0RtW r02 = LJIILIIL();
        String logId = r02 != null ? r02.getLogId() : null;
        Integer source = poiReviewModel.getSource();
        0RtW r03 = LJIILIIL();
        String strEU0 = r03 != null ? r03.eU0() : null;
        if (strEU0 == null) {
            strEU0 = "";
        }
        String poiId = poiReviewModel.getPoiId();
        String str4 = poiId != null ? poiId : "";
        0RtW r04 = LJIILIIL();
        String strBA = r04 != null ? r04.bA() : null;
        0RtW r05 = LJIILIIL();
        String strCJ2 = r05 != null ? r05.CJ2() : null;
        0Rwm r06 = this.LIZLLL;
        03cw r11 = (r06 == null || (powerCellLJIL = r06.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI, (String) null);
        0Rwm r07 = this.LIZLLL;
        if (r07 != null && (poiReviewModelLJIILL = r07.LJIILL()) != null) {
            verifiedDisplay = poiReviewModelLJIILL.getVerifiedDisplay();
        }
        C1309011hI.LJIIZILJ(strLJJJJJL, str, str2, str3, logId, source, strEU0, strBA, str4, strCJ2, r11, verifiedDisplay, LJIIL());
    }

    public final void LJIILL(String str, final Context context, String str2, String str3, String str4, View view) {
        String strBA;
        String strJE1;
        String poiId;
        JSONObject jSONObjectXE;
        SparkContext sparkContext;
        PowerCell powerCellLJIL;
        Fragment fragmentLJIIJJI;
        String reviewId;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        0Rwm r0 = this.LIZLLL;
        PoiReviewsApi.PoiReviewModel poiReviewModelLJIILL = r0 != null ? r0.LJIILL() : null;
        04DR r6 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        String str8 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str);
        if (str7 == null) {
            str7 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("enter_from", str7);
        if (str6 == null) {
            str6 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str6);
        0RtW r02 = LJIILIIL();
        if (r02 == null || (strBA = r02.bA()) == null) {
            strBA = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("from_group_id", strBA);
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (!Intrinsics.LJI(iAccountUserService != null ? iAccountUserService.getCurUserId() : null, str5)) {
            if (str5 == null) {
                str5 = "";
            }
            sparkContext2.LJJLIIIJILLIZJL("to_user_id", str5);
        }
        0RtW r03 = LJIILIIL();
        if (r03 == null || (strJE1 = r03.jE1()) == null) {
            strJE1 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("extra_info", strJE1);
        0RtW r04 = LJIILIIL();
        sparkContext2.LJJLIIIJILLIZJL("collect_info", String.valueOf(r04 != null ? r04.eU0() : null));
        if (poiReviewModelLJIILL == null || (poiId = poiReviewModelLJIILL.getPoiId()) == null) {
            poiId = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId);
        if (poiReviewModelLJIILL != null && (reviewId = poiReviewModelLJIILL.getReviewId()) != null) {
            str8 = reviewId;
        }
        sparkContext2.LJJLIIIJILLIZJL("review_id", str8);
        String verifiedDisplay = poiReviewModelLJIILL != null ? poiReviewModelLJIILL.getVerifiedDisplay() : null;
        if (03Tx.LIZ(verifiedDisplay) && verifiedDisplay != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_tags", verifiedDisplay);
        }
        try {
            0Rwm r05 = this.LIZLLL;
            Map mapLJII = AnonymousClass1125.LJII((r05 == null || (powerCellLJIL = r05.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI, (String) null));
            if (!mapLJII.isEmpty()) {
                sparkContext2.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0RtW r06 = LJIILIIL();
        if (r06 != null && (jSONObjectXE = r06.XE((0Rvn) null, (03cw) null)) != null) {
            sparkContext2.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObjectXE));
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11m7
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext2.LJJL(new C1642112tv(view, 17));
        r6.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
    }

    @Override // X.InterfaceC1341811ma
    public final void onResume(boolean z) {
    }
}

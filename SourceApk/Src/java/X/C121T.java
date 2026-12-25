package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiReTagEntranceOptExperiment;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiReTagUIExperiment;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.LinkedHashMap;
import java.util.Map;
import p7j.i;

/* renamed from: X.121T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121T implements InterfaceC1606112o7 {
    public final Fragment LIZ;
    public ViewGroup LIZIZ;
    public TuxTextView LIZJ;
    public FrameLayout LIZLLL;
    public TuxIconView LJ;
    public TuxIconView LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public VideoItemParams LJIIIZ;
    public ConstraintLayout LJIIJ;
    public TuxTextView LJIIJJI;
    public TuxTextView LJIIL;
    public FrameLayout LJIILIIL;

    public C121T(Fragment fragment) {
        this.LIZ = fragment;
    }

    @Override // X.InterfaceC1606112o7
    public final void LIZ() {
        this.LJI = true;
        this.LJIIIIZZ = false;
        VideoItemParams videoItemParams = this.LJIIIZ;
        if (0ASI.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null)) {
            VideoItemParams videoItemParams2 = this.LJIIIZ;
            LJII(videoItemParams2 != null ? videoItemParams2.getAweme() : null);
        } else {
            ViewGroup viewGroup = this.LIZIZ;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02da A[PHI: r2
  0x02da: PHI (r2v16 java.lang.String) = (r2v15 java.lang.String), (r2v19 java.lang.String) binds: [B:122:0x02d7, B:116:0x0293] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x040a  */
    @Override // X.InterfaceC1606112o7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.view.View r21, final com.ss.android.ugc.aweme.feed.model.VideoItemParams r22) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1047
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121T.LIZIZ(android.view.View, com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // X.InterfaceC1606112o7
    public final void LIZJ() {
        this.LJI = false;
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup == null || viewGroup.getVisibility() != 0) {
            return;
        }
        0u6Q.LIZ();
    }

    public final String LIZLLL() {
        Aweme aweme;
        VideoItemParams videoItemParams = this.LJIIIZ;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            String strValueOf = String.valueOf(0fsj.LIZ().passedDaysAfterPost(aweme.getCreateTime()));
            if (strValueOf != null) {
                return strValueOf;
            }
        }
        return "";
    }

    public final void LJ(VideoItemParams videoItemParams, boolean z) {
        Map linkedHashMap;
        PoiReTagInfo poiReTagInfo;
        String recPoiIdList;
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openSearchPoiPage store aid: ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        0u6Q.LJ(aid);
        String strLIZLLL = LIZLLL();
        ViewGroup viewGroup2 = this.LIZIZ;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(viewGroup2 != null ? viewGroup2.getContext() : null, "//poi/search");
        smartRouteBuildRoute.withParam("page_scene", i.POI_RE_TAG);
        smartRouteBuildRoute.withParam("aid", aweme.getAid());
        smartRouteBuildRoute.withParam("enable_preload", true);
        String str2 = str == null ? "" : str;
        Integer numValueOf = Integer.valueOf(aweme.getAwemeType());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("retag_enter_method", "video");
        linkedHashMap2.put("post_after_days", LIZLLL());
        if (z && (poiReTagInfo = aweme.getPoiReTagInfo()) != null && (recPoiIdList = poiReTagInfo.getRecPoiIdList()) != null && recPoiIdList.length() > 0) {
            linkedHashMap2.put("rec_poi_id_list", recPoiIdList);
        }
        smartRouteBuildRoute.withParam("poi_mob_param", new PoiMobParam((String) null, (String) null, (String) null, (String) null, str2, numValueOf, (String) null, "", false, 0, linkedHashMap2, (Integer) null, (String) null, (Integer) null));
        smartRouteBuildRoute.withParam("retag_enter_method", "video");
        smartRouteBuildRoute.withParam("after_post_days", strLIZLLL);
        smartRouteBuildRoute.withParam("show_rec_poi_re_tag_banner", z);
        smartRouteBuildRoute.open(113);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap3.put("enter_from", str);
        linkedHashMap3.put("enter_method", "click_re_tag_entrance");
        linkedHashMap3.put("aweme_type", String.valueOf(videoItemParams.getAweme().getAwemeType()));
        linkedHashMap3.put("retag_enter_method", "video");
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService == null || (linkedHashMap = iPoiService.LJLIIL()) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap3.putAll(linkedHashMap);
        09hP.LJIJJLI(linkedHashMap3, "after_post_days", LIZLLL());
        linkedHashMap3.putAll(0AGR.LIZIZ((Context) null, "enter_poi_search"));
        0CRS.LIZIZ("enter_poi_search", linkedHashMap3, new 0DyJ(PageFinder.via(this.LIZ)));
    }

    public final void LJFF(TuxTextView tuxTextView, String str, int i, int i2) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTextOnGlobalLayout textToDisplay:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            tuxTextView.setTuxFont(62);
            SpannableString spannableString = new SpannableString(str);
            if (i2 > 0 && i > 0) {
                try {
                    spannableString.setSpan(new 0BD5(63, false), i, i2, 18);
                } catch (Throwable unused) {
                }
            }
            tuxTextView.setText(spannableString);
            tuxTextView.requestLayout();
            tuxTextView.invalidate();
            ViewGroup viewGroup = this.LIZIZ;
            if (viewGroup != null) {
                06i6.LIZLLL(viewGroup);
            }
        } catch (Exception unused2) {
            06i6.LIZLLL(tuxTextView);
            ViewGroup viewGroup2 = this.LIZIZ;
            if (viewGroup2 != null) {
                06i6.LIZLLL(viewGroup2);
            }
        }
    }

    public final void LJI() {
        PoiReTagEntranceOptExperiment.LIZ.getClass();
        if (!PoiReTagEntranceOptExperiment.LIZIZ()) {
            Map mapLIZLLL = 0u6Q.LIZLLL();
            int iLIZJ = 0u6Q.LIZJ();
            PoiReTagUIExperiment.PoiReTagConfig poiReTagConfig = (PoiReTagUIExperiment.PoiReTagConfig) PoiReTagUIExperiment.LIZIZ.getValue();
            if (iLIZJ < (poiReTagConfig != null ? poiReTagConfig.closeMaxTimes : 2)) {
                mapLIZLLL.put(03j7.LJFF().getCurUserId(), Integer.valueOf(iLIZJ + 1));
                0u6Q.LIZIZ().storeString("key_poi_re_tag_show_entrance_count", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), mapLIZLLL));
            }
        } else if (PoiReTagEntranceOptExperiment.LIZIZ()) {
            0u6Q.LIZIZ().storeInt(0u6Q.LJFF("key_poi_re_tag_entrance_close_time"), 0u6Q.LIZIZ().getInt(0u6Q.LJFF("key_poi_re_tag_entrance_close_time"), 0) + 1);
        }
        ViewGroup viewGroup = this.LIZIZ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009d A[PHI: r10
  0x009d: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:55:0x009a, B:49:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.feed.model.Aweme r14) {
        /*
            r13 = this;
            boolean r0 = r13.LJI
            if (r0 == 0) goto L96
            boolean r0 = r13.LJII
            if (r0 == 0) goto L96
            boolean r0 = r13.LJIIIIZZ
            if (r0 != 0) goto L96
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIIZ
            java.lang.String r11 = ""
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L2a
            long r1 = r0.getCreateTime()
            com.ss.android.ugc.aweme.services.video.IAVPublishService r0 = X.0fsj.LIZ()
            long r0 = r0.passedDaysAfterPost(r1)
            java.lang.String r8 = java.lang.String.valueOf(r0)
            if (r8 != 0) goto L2b
        L2a:
            r8 = r11
        L2b:
            r1 = 1
            if (r14 == 0) goto La5
            com.ss.android.ugc.aweme.poi.PoiReTagInfo r0 = r14.getPoiReTagInfo()
            if (r0 == 0) goto La5
            boolean r0 = r0.showPoiReTagBanner()
            if (r0 != r1) goto La5
            r3 = 1
        L3b:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIIZ
            r2 = 0
            if (r0 == 0) goto L44
            java.lang.String r5 = r0.mEventType
            if (r5 != 0) goto L45
        L44:
            r5 = r11
        L45:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIIZ
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto La3
            java.lang.String r6 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
        L53:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIIZ
            if (r0 == 0) goto La1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto La1
            java.lang.String r7 = r0.getAid()
        L61:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIIZ
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L9f
            int r0 = r0.getAwemeType()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L73:
            java.lang.String r9 = "video"
            if (r3 == 0) goto L97
            if (r14 == 0) goto L97
            com.ss.android.ugc.aweme.poi.PoiReTagInfo r0 = r14.getPoiReTagInfo()
            if (r0 == 0) goto L97
            java.lang.String r10 = r0.getFirstPoiId()
        L83:
            com.ss.android.ugc.aweme.poi.PoiReTagInfo r0 = r14.getPoiReTagInfo()
            if (r0 == 0) goto L9d
            java.lang.String r11 = r0.getFirstCollectInfo()
        L8d:
            java.util.Map r12 = X.C121V.LIZ(r14, r2)
            X.C121V.LIZLLL(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r13.LJIIIIZZ = r1
        L96:
            return
        L97:
            r10 = r2
            if (r3 == 0) goto L8d
            if (r14 == 0) goto L9d
            goto L83
        L9d:
            r11 = r2
            goto L8d
        L9f:
            r4 = r2
            goto L73
        La1:
            r7 = r2
            goto L61
        La3:
            r6 = r2
            goto L53
        La5:
            r3 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121T.LJII(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.InterfaceC1606112o7
    public final void onHostDestroy() {
        ViewGroup viewGroup;
        if (this.LJI && (viewGroup = this.LIZIZ) != null && viewGroup.getVisibility() == 0) {
            0u6Q.LIZ();
        }
    }
}

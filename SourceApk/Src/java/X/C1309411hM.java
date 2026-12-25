package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi.reviews.IReviewsService;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEntrance;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import pf.a;
import y8i.f;
import zu4.m;

/* renamed from: X.11hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1309411hM extends ConstraintLayout implements InterfaceC1457912Cr {
    public static final int $stable = 8;
    public TuxIconView btnClose;
    public Function0<Unit> closeAction;
    public String collectInfo;
    public Aweme currentAweme;
    public String eligibleExtraInfo;
    public String enterFrom;
    public String incentiveType;
    public TuxIconView ivPoiIcon;
    public String poiId;
    public String poiName;
    public C14250120a poiRating;
    public final Runnable resetStarRunnable;
    public PoiReviewsApi$PoiReviewEntrance reviewEntranceObject;
    public Function0<Unit> starSelectedAction;
    public TuxTextView tvHead;
    public TuxTextView tvPoiName;

    public C1309411hM(Context context) {
        this(context, null, 0);
    }

    public C1309411hM(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1309411hM(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.resetStarRunnable = new ARunnableS77S0100000_28_I1(this, 52);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e6  */
    @Override // X.InterfaceC1457912Cr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void bindData(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1309411hM.bindData(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void goReviewPostPage(int i, String str) {
        String str2 = this.poiId;
        if (str2 == null) {
            return;
        }
        String strLJJIJIIJIL = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJIJIIJIL("poi_review_post");
        if (strLJJIJIIJIL != null) {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLJJIJIIJIL);
            sparkContext.LJJLIIIJILLIZJL("poi_id", str2);
            sparkContext.LJJLIIIJILLIZJL("poi_name", Uri.encode(this.poiName));
            withParam$poi_release(sparkContext, "enter_from", this.enterFrom);
            Aweme aweme = this.currentAweme;
            String str3 = null;
            withParam$poi_release(sparkContext, "associated_video_id", aweme != null ? aweme.getAid() : null);
            sparkContext.LJJLIIIJILLIZJL("enter_method", str);
            PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance = this.reviewEntranceObject;
            if (03Tx.LIZ(poiReviewsApi$PoiReviewEntrance != null ? poiReviewsApi$PoiReviewEntrance.extraInfo : null)) {
                PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance2 = this.reviewEntranceObject;
                if (poiReviewsApi$PoiReviewEntrance2 != null) {
                    str3 = poiReviewsApi$PoiReviewEntrance2.extraInfo;
                }
            } else {
                str3 = this.eligibleExtraInfo;
                if (str3 == null) {
                    str3 = "";
                }
            }
            sparkContext.LJJLIIIJILLIZJL("review_config", Uri.encode(str3));
            String str4 = this.collectInfo;
            sparkContext.LJJLIIIJILLIZJL("collect_info", Uri.encode(str4 != null ? str4 : ""));
            sparkContext.LJJLIIIJ(2, "post_source");
            sparkContext.LJJLIIIJ(i, "review_star");
            04DR r0 = 04BQ.LIZJ;
            Context context = getContext();
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
        if (C1309511hN.LIZ()) {
            HandlerHook.viewPostDelay(this, this.resetStarRunnable, 500L);
        }
    }

    @Override // X.InterfaceC1457912Cr
    public void observeCardClose(Function0<Unit> function0) {
        this.closeAction = function0;
    }

    @Override // X.InterfaceC1457912Cr
    public void observeStarSelected(Function0<Unit> function0) {
        this.starSelectedAction = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onFinishInflate() {
        super/*android.view.ViewGroup*/.onFinishInflate();
        this.tvPoiName = findViewById(2131399695);
        this.btnClose = findViewById(2131378009);
        this.poiRating = (C14250120a) findViewById(2131386718);
        this.tvHead = findViewById(2131366870);
        TuxIconView tuxIconViewFindViewById = findViewById(2131378586);
        this.ivPoiIcon = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = ((IPoiAnchorService) ServiceManager.get().getService(IPoiService.class)).getIconResByABExp(true);
            r2.LJ = 2131099783;
            tuxIconViewFindViewById.setTuxIcon(r2);
        }
        TuxIconView tuxIconView = this.btnClose;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 82));
        if (m.LJIIIZ().LJIIJJI(31744, 0, "poi_write_review_enlarge_area", false) == 1 || m.LJIIIZ().LJIIJJI(31744, 0, "poi_write_review_enlarge_area", false) == 2) {
            ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(this, 83);
            if (04oX.LIZ) {
                aCListenerS107S0100000_28_I1 = new f(aCListenerS107S0100000_28_I1);
            }
            a aVar = new a(aCListenerS107S0100000_28_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
        C14250120a c14250120a = this.poiRating;
        if (c14250120a == null) {
            c14250120a = null;
        }
        c14250120a.setOnValueSelectedListener(new InterfaceC1309611hO() { // from class: X.11hL
            /* JADX WARN: Type inference failed for: r0v16, types: [X.11hM, android.view.View] */
            @Override // X.InterfaceC1309611hO
            public final void LIZ(int i) {
                Function0<Unit> function0 = this.LIZ.starSelectedAction;
                if (function0 != null) {
                    function0.invoke();
                }
                String str = this.LIZ.poiId;
                if (str != null) {
                    String strLIZLLL = PoiReviewFrequencyControl.LIZLLL("ts_profile_banner_with_same_poi", str);
                    Keva keva = PoiReviewFrequencyControl.LIZ;
                    keva.storeLong(strLIZLLL, System.currentTimeMillis());
                    keva.storeInt(PoiReviewFrequencyControl.LIZLLL("count_profile_banner_with_same_poi", str), 0);
                }
                C1309411hM c1309411hM = this.LIZ;
                String str2 = c1309411hM.enterFrom;
                String str3 = c1309411hM.poiId;
                Aweme aweme = c1309411hM.currentAweme;
                String aid = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = this.LIZ.currentAweme;
                String authorUid = aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null;
                String str4 = this.LIZ.collectInfo;
                Integer numValueOf = Integer.valueOf(((IReviewsService) ServiceManager.get().getService(IPoiService.class)).getTightenProfilePageWeeklyFreqTimes());
                Integer numValueOf2 = Integer.valueOf(((IReviewsService) ServiceManager.get().getService(IPoiService.class)).getTightenProfilePageDailyFreqTimes());
                ?? r0 = this.LIZ;
                C1309111hJ.LIZIZ(str2, "click_star", str3, aid, authorUid, str4, 1, numValueOf, numValueOf2, r0.incentiveType, PageFinder.via((View) r0));
                ((IReviewsService) ServiceManager.get().getService(IPoiService.class)).tightenProfilePageWeeklyFreqClicked();
                ((IReviewsService) ServiceManager.get().getService(IPoiService.class)).tightenProfilePageDailyFreqClicked();
                this.LIZ.goReviewPostPage(i, "click_star");
            }
        });
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r3.LJFF = 2131099770;
        r3.LIZIZ = 2131099770;
        setBackground(r3.LIZ(getContext()));
        00zJ.LJ(this, new AwS549S0100000_28_I1(this, 442));
        if (C1309511hN.LIZ()) {
            034q r0 = this.poiRating;
            (r0 != null ? r0 : null).setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 5));
        }
    }

    @Override // X.InterfaceC1457912Cr
    public void resetStar() {
        C14250120a c14250120a = this.poiRating;
        if (c14250120a == null) {
            c14250120a = null;
        }
        c14250120a.setValue(0);
    }

    public final void withParam$poi_release(SparkContext sparkContext, String str, String str2) {
        if (str2 != null) {
            sparkContext.LJJLIIIJILLIZJL(str, str2);
        }
    }
}

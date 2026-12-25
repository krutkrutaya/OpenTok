package X;

import android.app.Activity;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.commerce.tools.mission.MissionDuetRouterConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfigKt;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.Pair;

/* renamed from: X.0R1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147820R1w {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public int LJII;
    public 037k LJIIIZ;
    public 0y7L LJIIJ;
    public Activity LJIIJJI;
    public List<String> LJIILIIL;
    public Aweme LJIILL;
    public String LJIIZILJ;
    public String LJIJ;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public int LJJIII;
    public long LJJIIJ;
    public long LJJIIJZLJL;
    public final DetailFeedService LJJIIZI;
    public final C0R20 LJJIJ;
    public final C0R21 LJJIJIIJI;
    public String LIZ = "duet";
    public String LIZIZ = "";
    public Map<String, String> LIZJ = Collections.emptyMap();
    public Effect LJI = null;
    public final String LJIIIIZZ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().duetPublicDir();
    public InterfaceC147840R1y LJIIL = new InterfaceC147840R1y() { // from class: X.0R1z
        @Override // X.InterfaceC147840R1y
        public final void onFailed() {
        }

        @Override // X.InterfaceC147840R1y
        public final void onSuccess() {
        }
    };
    public final BPEAHandler LJIILJJIL = new BPEAHandler(Looper.getMainLooper());
    public String LJIILLIIL = "";
    public boolean LJIJI = false;
    public MissionDuetRouterConfig LJIL = null;
    public DuetAndStitchRouterConfig LJJ = null;
    public boolean LJJI = false;
    public boolean LJJIFFI = false;
    public long LJJII = -1;
    public boolean LJJIIZ = false;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0R20] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.0R21] */
    public C147820R1w() {
        DetailFeedService detailFeedService = (DetailFeedService) PluggableExtentionKt.pluggableSpi(DetailFeedService.class);
        Objects.requireNonNull(detailFeedService);
        this.LJJIIZI = detailFeedService;
        this.LJJIJ = new UIServiceCallback() { // from class: X.0R20
            @Override // com.ss.android.ugc.aweme.services.external.UIServiceCallback
            public final boolean checkIsCanceled() {
                return this.LIZ.LJIJJ;
            }

            @Override // com.ss.android.ugc.aweme.services.external.UIServiceCallback
            public final void postFail() {
            }

            @Override // com.ss.android.ugc.aweme.services.external.UIServiceCallback
            public final void postSuccess() {
                C147820R1w c147820R1w = this.LIZ;
                InterfaceC147840R1y interfaceC147840R1y = c147820R1w.LJIIL;
                c147820R1w.LJIILL.getAid();
                interfaceC147840R1y.onSuccess();
                063X r3 = new 063X();
                this.LIZ.LJIIIIZZ(r3);
                r3.LIZJ(1, "loading_status");
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("loading_finish", r3.LIZ);
            }

            @Override // com.ss.android.ugc.aweme.services.external.UIServiceCallback
            public final void preFail(int i) {
                this.LIZ.LJ();
            }

            @Override // com.ss.android.ugc.aweme.services.external.UIServiceCallback
            public final void preSuccess() {
                C147820R1w c147820R1w = this.LIZ;
                c147820R1w.LJII(c147820R1w.LJJ, null, Boolean.TRUE);
                C147820R1w c147820R1w2 = this.LIZ;
                MissionDuetRouterConfig missionDuetRouterConfig = c147820R1w2.LJIL;
                if (missionDuetRouterConfig != null && missionDuetRouterConfig.missionId != null && c147820R1w2.LJJII != -1) {
                    new C1ILC().LJI("mission_duet_loading_finish", new Pair[]{new Pair("duration", Long.valueOf(System.currentTimeMillis() - c147820R1w2.LJJII)), new Pair("mission_id", Long.valueOf(c147820R1w2.LJIL.missionId.longValue()))});
                }
                this.LIZ.LIZIZ();
            }
        };
        this.LJJIJIIJI = new Runnable() { // from class: X.0R21
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DuetWithMovieHelper@adfe.<field>$2");
                try {
                    C147820R1w c147820R1w = this.LL;
                    037k r2 = c147820R1w.LJIIIZ;
                    if (r2 != null) {
                        r2.setProgress(Math.min(c147820R1w.LJII, 100));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DuetWithMovieHelper@adfe.<field>$2");
                }
                C751802xm.LIZIZ("DuetWithMovieHelper@adfe.<field>$2");
            }
        };
    }

    public static void LIZ(String str, String str2, String str3, boolean z, Aweme aweme) {
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("entrance_type", str2);
        if (str3 != null) {
            r3.LJFF("pre_entrance_type", str3);
        }
        r3.LIZJ(aweme.getDuettedInfo() == null ? 0 : 1, "is_duet_from_duet");
        r3.LJFF("duet_from_item_id", aweme.getAid());
        if (aweme.getVideo() != null) {
            r3.LIZJ(aweme.getVideo().getDuration(), "duet_from_video_duration");
        }
        r3.LJFF("action_type", "click");
        r3.LIZJ(z ? 1 : 0, "entrance_clickable");
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("duet_shoot_entrance", r3.LIZ);
    }

    public static void LJIIJ(String str, String str2, String str3, boolean z, Aweme aweme) {
        063X r3 = new 063X();
        r3.LJFF("enter_from", str);
        r3.LJFF("entrance_type", str2);
        if (str3 != null) {
            r3.LJFF("pre_entrance_type", str3);
        }
        r3.LIZJ(aweme.getDuettedInfo() == null ? 0 : 1, "is_duet_from_duet");
        r3.LJFF("duet_from_item_id", aweme.getAid());
        if (aweme.getVideo() != null) {
            r3.LIZJ(aweme.getVideo().getDuration(), "duet_from_video_duration");
        }
        r3.LIZJ(z ? 1 : 0, "entrance_clickable");
        r3.LJFF("action_type", "show");
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("duet_shoot_entrance", r3.LIZ);
    }

    public final void LIZIZ() {
        037k r0;
        0y7L r02;
        if (0y6K.LIZ() && (r02 = this.LJIIJ) != null) {
            0cxo.LIZ(r02);
            this.LJIIJ = null;
        } else if (!0y6K.LIZ() && (r0 = this.LJIIIZ) != null) {
            0cxo.LIZ(r0);
            this.LJIIIZ = null;
        }
        Activity activity = this.LJIIJJI;
        if (activity != null && this.LJJI && this.LJJIFFI) {
            activity.finish();
            this.LJJIFFI = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009f, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.app.Activity r13, com.ss.android.ugc.aweme.feed.model.Aweme r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147820R1w.LIZJ(android.app.Activity, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public final void LIZLLL(String str, Activity activity, String str2) {
        Activity activity2;
        this.LJJIIJZLJL = System.currentTimeMillis();
        this.LJIIJJI = activity;
        if (activity == null) {
            LJIIJJI(2131834620, 0y74.CONTEXT_NULL);
            return;
        }
        if (C0DM6.LIZ().LIZLLL(activity, LJI() ? "duet_page" : "duet", true)) {
            boolean zLIZIZ = false;
            this.LJIJJ = false;
            if (0FcE.LIZ(str)) {
                LJIIJJI(2131834620, 0y74.AWEME_ID_UNAVAILABLE);
                this.LJIIL.onFailed();
                return;
            }
            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(activity)) {
                LJIIJJI(2131834627, 0y74.DUAL_MODE);
                return;
            }
            if (this.LJIIJJI != null) {
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (!zLIZIZ) {
                    LJIIJJI(2131840655, 0y74.NO_INTERNET);
                    return;
                }
            }
            this.LJIILLIIL = str2;
            if (LJI()) {
                this.LIZ = "duet_page";
            }
            if (0y6K.LIZ() && this.LJIIJ == null && this.LJIIJJI != null) {
                LJFF();
            } else if (!0y6K.LIZ() && this.LJIIIZ == null && (activity2 = this.LJIIJJI) != null) {
                037k r0 = 037k.LIZIZ(activity2, activity2.getResources().getString(2131834614));
                this.LJIIIZ = r0;
                r0.setIndeterminate(true);
                this.LJJIIJ = System.currentTimeMillis();
            }
            04UX.LJ(new 0y76(this, str, str2));
        }
    }

    public final void LJ() {
        04UX.LIZJ(new 0y5J(this));
    }

    public final void LJFF() {
        if (this.LJIIJ != null) {
            return;
        }
        if (0y7B.LIZ() != 0) {
            0y7I r4 = 0y7I.GONE;
            if (0y7B.LIZ() == 1) {
                r4 = 0y7I.VISIBLE_AFTER_5S;
            } else if (0y7B.LIZ() == 2) {
                r4 = 0y7I.VISIBLE_AFTER_10S;
            }
            this.LJIIJ = 0y7E.LIZ(new 0y7C(this.LJIIJJI, r4, new 0y6H(this), "has_cancel"));
        } else {
            this.LJIIJ = 0y7E.LIZ(new 0y7C(this.LJIIJJI, 0y7I.GONE, (0y7G) null, "no_cancel"));
        }
        this.LJIIJ.LIZ();
        this.LJIIJ.setMessage(this.LJIIJJI.getResources().getString(2131834614));
        this.LJJIIJ = System.currentTimeMillis();
    }

    public final boolean LJI() {
        return TextUtils.equals("duet_page", this.LJIILLIIL);
    }

    public final void LJII(DuetAndStitchRouterConfig duetAndStitchRouterConfig, 0y74 r6, Boolean bool) {
        if (TextUtils.isEmpty(this.LIZIZ)) {
            this.LIZIZ = UUID.randomUUID().toString();
        }
        if (duetAndStitchRouterConfig == null) {
            return;
        }
        063X r3 = new 063X();
        String str = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("creation_id", str, r2);
        r3.LJI("shoot_way", "duet", r2);
        r3.LJI("enter_from", duetAndStitchRouterConfig.enterFrom, r2);
        r3.LIZJ(bool.booleanValue() ? 1 : 0, "is_success");
        DuetAndStitchRouterConfigKt.mobIsEcommerce(duetAndStitchRouterConfig, new 0uAr(r3));
        if (r6 != null) {
            r3.LIZJ(r6.getCode(), "error_code");
            r3.LJFF("error_message", r6.name());
            r3.LJFF("config_aweme_id", duetAndStitchRouterConfig.awemeId);
            r3.LJFF("actual_aweme_id", this.LJIILL.getAid());
            r3.LJ(Boolean.valueOf(this.LJIILL.getMusic().isCommercialMusic()), "is_commercial_music");
        } else {
            r3.LJFF("error_code", "");
            r3.LJFF("error_message", "");
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("click_duet_or_stitch_button_result", r3.LIZ);
    }

    public final void LJIIIIZZ(063X r7) {
        Aweme aweme;
        try {
            aweme = this.LJIILL;
        } catch (Exception unused) {
        }
        String sourceId = (aweme == null || aweme.getVideo() == null) ? null : this.LJIILL.getVideo().getPlayAddrH264().getSourceId();
        String str = this.LIZIZ;
        063z r4 = 063x.LIZ;
        r7.LJI("creation_id", str, r4);
        r7.LJI("shoot_way", LJI() ? "duet_page" : "duet", r4);
        r7.LJI("enter_from", this.LJIILLIIL, r4);
        r7.LIZLLL(System.currentTimeMillis() - this.LJJIIJ, "loading_duration");
        r7.LJI("group_id", sourceId, r4);
        r7.LJI("content_source", "shoot", r4);
        r7.LJI("content_type", "video", r4);
        r7.LJFF("loading_type", "video");
    }

    public final void LJIIIZ() {
        if (08SL.LIZ(this.LJIILL)) {
            LJIILIIL();
        } else {
            C010Q.LIZJ(new 0y78(this)).LJ(new 0y5D(this), C010Q.LJIIIIZZ, null);
        }
    }

    public final void LJIIJJI(int i, 0y74 r5) {
        boolean zLIZ = 0EEW.LIZ();
        Activity activity = this.LJIIJJI;
        if (activity == null) {
            return;
        }
        if (this.LJJI) {
            LJII(this.LJJ, r5, Boolean.FALSE);
            C128000fM.LJJLJ(this.LJIILJJIL, new 0y5H(zLIZ, i));
        } else if (zLIZ) {
            12UJ r0 = new 12UJ(activity);
            r0.LJIIIIZZ(i);
            r0.LJIIJ();
        } else {
            05XK r1 = new 05XK(this.LJIIJJI);
            r1.LJIIJJI(i);
            r1.LJIILIIL();
        }
    }

    public final void LJIIL(String str, 0y74 r4) {
        if (this.LJIIJJI == null) {
            return;
        }
        if (this.LJJI) {
            LJII(this.LJJ, r4, Boolean.FALSE);
            C128000fM.LJJLJ(this.LJIILJJIL, new 0y5I(str));
        } else {
            05XK r1 = new 05XK(this.LJIIJJI);
            r1.LJIIL(str);
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147820R1w.LJIILIIL():void");
    }
}

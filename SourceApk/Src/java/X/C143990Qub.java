package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143990Qub extends AbstractC143980Qua implements 0OzE {
    public static final /* synthetic */ int LLJJL = 0;
    public final Activity LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;
    public SharePackage LLJJJJ;
    public final C0SCM LLJJJJJIL;
    public final IProactiveTriggersService LLJJJJLIIL;

    public C143990Qub(Activity activity, Aweme aweme, String str, String str2, String str3, int i) {
        str = (i & 4) != 0 ? "" : str;
        str2 = (i & 8) != 0 ? "" : str2;
        str3 = (i & 16) != 0 ? "" : str3;
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = null;
        this.LLJJJJJIL = new C0SCM(this);
        this.LLJJJJLIIL = (IProactiveTriggersService) ServiceManager.get().getService(IProactiveTriggersService.class);
    }

    public final void LIZLLL() {
    }

    @Override // X.AbstractC143980Qua
    public final void LJ(Context context, 1N9y r9) {
        Aweme aweme = this.LLJJIJI;
        LJJIJIIJI(aweme, this.LL, r9.LIZLLL, this.LLJJIJIIJIL, 1MZR.LIZLLL(aweme), this.LLJJJJ);
    }

    public final int LJFF() {
        Integer num = this.LLJJJIL;
        if (num != null) {
            return num.intValue();
        }
        return 2130772427;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.AbstractC143980Qua
    public final boolean LJIIJ() {
        return Build.VERSION.SDK_INT < 33 && C090200Yg.LIZ(this.LL, "android.permission.WRITE_EXTERNAL_STORAGE") != 0;
    }

    public final int LJIIJJI() {
        return 2130772426;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        SharePackage sharePackage = (SharePackage) baseSharePackage;
        this.LLJJJJ = sharePackage;
        if (087h.LIZIZ.LIZ(this.LL)) {
            1Muk.LIZ(new C311651Iil(baseSharePackage, this));
        } else {
            LIZIZ(this.LL, context, this.LLJJIJI, sharePackage, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, false);
        }
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(EnumC142640QsQ enumC142640QsQ) {
        return C147730R1n.LIZJ(enumC142640QsQ);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return true;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        C147730R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJI(final Aweme aweme, final Context context, int i, String str, final boolean z, SharePackage sharePackage) {
        String string;
        String string2;
        String string3;
        String string4;
        UrlModel urlModel;
        List urlList;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        Bundle bundle5;
        String str2 = str;
        09Yp.LJIIJ = str2;
        09Yp.LJIIJJI = i;
        09Yp.LJIIL = sharePackage;
        C144260Qv2.LIZJ(aweme, str2);
        C0SCM c0scm = this.LLJJJJJIL;
        if (c0scm != null) {
            str2 = c0scm.LL.LLJJIJIIJIL;
        }
        int iLJJII = 089Z.LJJII(context, aweme);
        boolean z2 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().enableSaveOwnVideoWithoutWatermask() && Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        String string5 = UUID.randomUUID().toString();
        String strLJJI = 089Z.LJIJJLI(context) ? 089Z.LJJI(context, Boolean.FALSE, str2) : str2;
        if (Intrinsics.LJI(str2, "single_song") || Intrinsics.LJI(str2, "prop_page")) {
            MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
            Activity activity = this.LL;
            String strCurSquareActionPositionOnInnerFeed = musicDetailCommonModel.curSquareActionPositionOnInnerFeed(aweme, activity != null ? activity.getIntent() : null);
            Activity activity2 = this.LL;
            String strValueOf = String.valueOf(musicDetailCommonModel.isFromFollowupSquareOriginalVideoInnerFeed(aweme, activity2 != null ? activity2.getIntent() : null, false));
            Activity activity3 = this.LL;
            String strSquareRecTypeInnerFeed = musicDetailCommonModel.squareRecTypeInnerFeed(aweme, activity3 != null ? activity3.getIntent() : null);
            String strSquareRecReasonInnerFeed = musicDetailCommonModel.squareRecReasonInnerFeed(aweme, this.LL);
            Music music = aweme.getMusic();
            04mh.LIZIZ(GScope.LL, new 1MWC(strCurSquareActionPositionOnInnerFeed, strValueOf, strSquareRecTypeInnerFeed, strSquareRecReasonInnerFeed, music != null ? music.carryMetaSongId() : "", string5, 1), 1MWC.class, "Download");
        }
        GScope gScope = GScope.LL;
        if (sharePackage == null || (bundle5 = sharePackage.extras) == null || (string = bundle5.getString("download_method")) == null) {
            string = "";
        }
        if (sharePackage == null || (bundle4 = sharePackage.extras) == null || (string2 = bundle4.getString("external_sharer_uid")) == null) {
            string2 = "";
        }
        if (sharePackage == null || (bundle3 = sharePackage.extras) == null || (string3 = bundle3.getString("_oid")) == null) {
            string3 = "";
        }
        04mh.LIZIZ(gScope, new 1MWE(aweme, strLJJI, string, iLJJII, string5, string2, string3, 17), 1MWE.class, "Download");
        05AF r10 = 07uv.LIZ(context);
        String processId = r10.getProcessId();
        DetailNavArgModel navArgModel = r10.getNavArgModel();
        String takoSessionId = navArgModel != null ? navArgModel.getTakoSessionId() : null;
        DetailNavArgModel navArgModel2 = r10.getNavArgModel();
        04mh.LIZIZ(gScope, new 1AOi(processId, takoSessionId, navArgModel2 != null ? navArgModel2.getTakoVideoSessionId() : null, 1), 1AOi.class, "Download");
        Activity activityLIZ = 04Ae.LIZ(context);
        04mh.LIZIZ(gScope, new 1MXD(aweme, str2, activityLIZ != null ? 087h.LIZIZ.LIZ(activityLIZ) : false, 087h.LIZIZ.LJIIIIZZ(context, aweme)), 1MXD.class, "Download");
        if (sharePackage != null && (bundle2 = sharePackage.extras) != null) {
            bundle2.getString("explore_from_group_id");
        }
        04mh.LIZIZ(gScope, new 0W8A(), 0W8A.class, "Download");
        if (sharePackage == null || (bundle = sharePackage.extras) == null || (string4 = bundle.getString("explore_from_group_id")) == null) {
            string4 = "";
        }
        04mh.LIZIZ(gScope, new 1MWF(aweme, strLJJI, string4), 1MWF.class, "Download");
        final 03KJ r4 = new 03KJ();
        final String str3 = str2;
        1Mss r3 = 1Msx.LIZ(context, new 1V58() { // from class: X.1IVm
            public final void onCancel() {
            }

            public final void onFailed() {
                0PL6 r0 = C264871GpV.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("video download failed aid=");
                sbLIZ.append(aweme.getAid());
                C264871GpV.LJI("feed_video", "error", C753602y4.LIZIZ(sbLIZ));
                ShareDependService.LIZ.getClass();
                0Apz.LIZ().LJI(false);
            }

            public final void onProgress(int i2) {
            }

            public final void onStart() {
                1Mss r1;
                0PL6 r0 = C264871GpV.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("video download start aid=");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(" enterFrom=");
                sbLIZ.append(str3);
                C264871GpV.LJ("feed_video", "enter", C753602y4.LIZIZ(sbLIZ));
                ShareDependService.LIZ.getClass();
                0Apz.LIZ().LJI(true);
                09Yp.LJII = "download";
                if (C0SCS.LIZ()) {
                    Video video = aweme.getVideo();
                    ACLCommonShare aCLCommonShare = null;
                    if (video == null || video.getDownloadNoWatermarkAddr() == null) {
                        Object obj = r4.element;
                        if ((obj instanceof 1Mss) && (r1 = (1Mss) obj) != null) {
                            aCLCommonShare = r1.LJIILJJIL;
                        }
                        Aweme aweme2 = aweme;
                        C1IJD.LIZ(aCLCommonShare != null ? aCLCommonShare.getShowType() : 0, aCLCommonShare != null ? aCLCommonShare.getTranscode() : -1, aweme2, "download", this.LLJJIJIL, str3);
                    }
                }
            }

            public final void onSuccess(String str4) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C305031IVl(z, str4, aweme, context, this, str3, null), 3);
            }
        }, aweme, str2, this.LLJJIJIL, false, "download_action", i, "download", this.LLJJJ, iLJJII, z2);
        r4.element = r3;
        if (aweme.getAwemeType() != 43 || !(r3 instanceof 1Mss) || ((urlModel = r3.LJIILL.LIZ) != null && (urlList = urlModel.getUrlList()) != null && !urlList.isEmpty())) {
            1V4n.LIZIZ(r3);
            return;
        }
        05XK r1 = new 05XK(this.LL);
        r1.LJIIJJI(2131836791);
        r1.LJIILIIL();
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        C147730R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        C147730R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        ACLCommonShare downloadGeneral;
        AwemeACLShare awemeACLShareInfo = this.LLJJIJI.getAwemeACLShareInfo();
        return (awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 2 || !042B.LJIIIZ() || 0B3k.LIZJ("user_growth").LIZ(-1, "japan_share_download_dot") == 1) ? false : true;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return (09Yp.LIZIZ() && 09Yp.LIZ()) ? 0IDS.LIZ() ? 2131825423 : 2131836795 : 0Hwv.LIZIZ().LIZIZ(this.LLJJIJI) ? !0IDS.LIZ() ? 2131841156 : 2131825413 : (08T3.LJI(this.LLJJIJI) || 080l.LJJ(this.LLJJIJI)) ? !0IDS.LIZ() ? 2131864699 : 2131825413 : !0IDS.LIZ() ? 2131850704 : 2131825413;
    }

    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        ACLCommonShare downloadGeneral;
        AwemeACLShare awemeACLShareInfo = this.LLJJIJI.getAwemeACLShareInfo();
        return (awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 2 || !AwemeExtKt.isSharedStoryVisible(this.LLJJIJI) || this.LLJJIJI.getIsCommentPostVideo()) ? false : true;
    }

    public final String key() {
        return "save";
    }

    public final String label() {
        return "";
    }
}

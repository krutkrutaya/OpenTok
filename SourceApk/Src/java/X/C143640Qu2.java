package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.MemeRegInfo;
import com.ss.android.ugc.aweme.feed.model.MemeVideoReg;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Qu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C143640Qu2 implements 0OzE {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final Aweme LL;
    public final 0583<06gM> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Activity LLJJJ;
    public final Fragment LLJJJIL;
    public final boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public /* synthetic */ C143640Qu2(Aweme aweme, 0583 r10, String str, String str2, Activity activity, Fragment fragment, int i) {
        this(aweme, (0583<06gM>) ((i & 2) != 0 ? null : r10), (i & 4) != 0 ? "" : str, (i & 8) == 0 ? str2 : "", (i & 16) != 0 ? null : activity, (i & 32) == 0 ? fragment : null, false);
    }

    public C143640Qu2(Aweme aweme, 0583<06gM> r2, String str, String str2, Activity activity, Fragment fragment, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = activity;
        this.LLJJJIL = fragment;
        this.LLJJJJ = z;
    }

    public void LIZIZ() {
        06gM r2 = new 06gM(1, this.LL);
        r2.LJIIJ = this.LLJJIJIL;
        r2.LJIIL = this.LLJJIJIIJIL;
        0583<06gM> r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LLIFFJFJJ(r2);
        }
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) throws JSONException {
        MemeVideoReg memeVideoReg;
        MemeVideoReg memeVideoReg2;
        int iLJJII = 089Z.LJJII(context, this.LL);
        063X r2 = new 063X();
        String authorUid = AwemeExtKt.getAuthorUid(this.LL);
        063z r4 = 063x.LIZ;
        r2.LJI("author_id", authorUid, r4);
        r2.LJI("enter_from", this.LLJJIJIIJIL, r4);
        r2.LJI("group_id", 08H1.LIZJ(this.LL), r4);
        r2.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LL)), r4);
        r2.LJI("panel_source", this.LLJJIJIL, r4);
        09YK.LJ(r2, this.LL, (String) null);
        0ANz.LIZIZ(r2, this.LL, (Fragment) null);
        063X r5 = (063X) 0AEG.LIZIZ(r2, this.LL);
        boolean zIsEnabled = SocialExpressionPostEventTracking.isEnabled();
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        if (zIsEnabled) {
            r5.LJFF("is_social_expression_post", (this.LL.getIsTikTokStory() || this.LL.getSocPost() == 1) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        String string = baseSharePackage.extras.getString("search_id");
        if (string != null) {
            r5.LJFF("search_id", string);
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJ(this.LL, this.LLJJIJIIJIL, r5);
        r5.LIZJ(this.LL.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
        MemeRegInfo memeRegInfo = this.LL.memeRegInfo;
        int i = 0;
        r5.LIZJ((memeRegInfo == null || (memeVideoReg2 = memeRegInfo.memeVideoReg) == null) ? 0 : memeVideoReg2.isMeme(), "is_meme");
        MemeRegInfo memeRegInfo2 = this.LL.memeRegInfo;
        if (memeRegInfo2 != null && (memeVideoReg = memeRegInfo2.memeVideoReg) != null) {
            i = memeVideoReg.canBoostMeme;
        }
        r5.LIZJ(i, "can_boost_meme");
        if (this.LL.isAd()) {
            str = "1";
        }
        r5.LJFF("is_ads", str);
        r5.LJIIIIZZ(0Amo.LIZ(this.LL));
        047M.LJIIZILJ("report", r5.LIZ);
        if (C310441Igo.LIZ(this.LL)) {
            if (!08Mh.LJII(this.LL)) {
                if (this.LLJJJJ) {
                    JSONObject jSONObject = new JSONObject(r5.LIZ);
                    0ANz.LIZIZ(jSONObject, this.LL, this.LLJJJIL);
                    jSONObject.put("is_ad", AwemeExtKt.isAdTraffic(this.LL) ? 1 : 0);
                    jSONObject.put("aweme_type", String.valueOf(this.LL.getAwemeType()));
                    047M.LJIJI("click_report", jSONObject);
                }
                if (iLJJII == 0) {
                    LIZIZ();
                    return;
                }
                Aweme aweme = this.LL;
                ShareDependService.LIZ.getClass();
                ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
                String str2 = this.LLJJIJIIJIL;
                shareDependServiceLIZ.LJJIJIIJI(aweme, str2, context, "", str2, "", "", iLJJII, (Function2) null, baseSharePackage.extras.getString("explore_from_group_id", ""));
                return;
            }
            int awemeType = this.LL.getAwemeType();
            if (awemeType != 501) {
                if (awemeType == 502) {
                    Activity activity = this.LLJJJ;
                    if (activity != null) {
                        IMProxy.LIZ.getClass();
                        IIMChatService imChatService = 08At.LIZ().getImChatService();
                        Fragment fragment = this.LLJJJIL;
                        imChatService.LJIIIZ(activity, "view_private_video", fragment != null ? fragment.getArguments() : null);
                        return;
                    }
                    return;
                }
                if (awemeType != 504) {
                    1MZR.LJIIIIZZ(context, this.LL, this.LLJJIJI, (String) null, (String) null, (String) null, (String) null, (Function0) null, (Function0) null, 2040);
                    return;
                }
            }
            Activity activity2 = this.LLJJJ;
            if (activity2 != null) {
                IMProxy.LIZ.getClass();
                IIMChatService imChatService2 = 08At.LIZ().getImChatService();
                Fragment fragment2 = this.LLJJJIL;
                imChatService2.LJIIIZ(activity2, "view_picture", fragment2 != null ? fragment2.getArguments() : null);
            }
        }
    }

    public final void LIZLLL() {
        063X r3 = new 063X();
        r3.LJI("scene", "video_share_panel", 063x.LIZ);
        047M.LJIIZILJ("tns_report_entrance_show", r3.LIZ);
    }

    public final int LJFF() {
        if (C147720R1m.LIZJ()) {
            return 2130773783;
        }
        return C147720R1m.LIZ() == 3 ? 2130773776 : 2130774038;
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

    public final int LJIIJJI() {
        if (C147720R1m.LIZJ()) {
            return 2130773782;
        }
        return C147720R1m.LIZ() == 3 ? 2130773775 : 2130772039;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) throws JSONException {
        if (C144080Quk.LIZIZ.LIZLLL() && !03j7.LJFF().isLogin()) {
            Activity activityLIZ = this.LLJJJ;
            if (activityLIZ == null) {
                activityLIZ = 0IOH.LIZ(context);
            }
            0VDA r3 = new 0VDA();
            C128000fM.LJJIL("group_id", this.LL.getAid(), r3.LIZ);
            C128000fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(this.LL), r3.LIZ);
            C128000fM.LJJIL("log_pb", 08H1.LJIIJJI(this.LL.getAid()), r3.LIZ);
            if (SocialExpressionPostEventTracking.isEnabled()) {
                C128000fM.LJJIL("is_social_expression_post", (this.LL.getIsTikTokStory() || this.LL.getSocPost() == 1) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r3.LIZ);
            }
            Bundle bundle = r3.LIZ;
            if (activityLIZ != null) {
                this.LLJJJJJIL = true;
                04su.LIZIZ(activityLIZ, this.LLJJIJIIJIL, "click_report", bundle, new 1MIw(this, context, baseSharePackage));
                return;
            }
        }
        LIZJ(baseSharePackage, context);
    }

    public final Integer LJIJJLI() {
        return C147720R1m.LIZIZ() ? 2131100667 : null;
    }

    public final boolean LJJ() {
        if (C144080Quk.LIZIZ.LIZLLL()) {
            return !this.LLJJJJJIL;
        }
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
        return C147720R1m.LIZIZ() ? 2131100597 : null;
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

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        C147730R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return C147720R1m.LIZIZ() ? 2131100667 : null;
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
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131850168;
    }

    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "report";
    }

    public final String label() {
        return "";
    }
}

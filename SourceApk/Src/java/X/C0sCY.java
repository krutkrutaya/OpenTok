package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionPermission;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0SCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCY implements 0OzE {
    public static final /* synthetic */ int LLJJJ = 0;
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    public C0SCY(Aweme aweme, String str, String str2, Integer num) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
    }

    public final void LIZIZ(Context context) {
        C02LM c02lmLJ = 082f.LJ(context);
        if (c02lmLJ != null) {
            Aweme aweme = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String strLIZIZ = 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme));
            0IQL r2 = new 0IQL();
            r2.LIZ("group_id", aweme.getAid());
            r2.LIZ("author_id", AwemeExtKt.getAuthorUid(aweme));
            r2.LIZ("enter_from", str);
            r2.LIZ("panel_source", str2);
            r2.LIZ("log_pb", strLIZIZ);
            047M.LJIJI("save_as_gif", r2.LIZIZ());
            ShareDependService.LIZ.getClass();
            0yER r3 = 0Apz.LIZ().LJJIIJZLJL();
            if (Build.VERSION.SDK_INT >= 33) {
                if (r3 != null) {
                    r3.LIZIZ(c02lmLJ, str, aweme, strLIZIZ);
                }
            } else {
                081T r1 = 081T.LIZIZ.LIZIZ(c02lmLJ, TokenCert.Companion.with("bpea-gif_share_page_request_permission"));
                r1.LIZIZ(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"});
                r1.LIZJ(new 0yEQ(r3, c02lmLJ, aweme, str, strLIZIZ));
            }
        }
    }

    public final void LIZJ(Integer num, Long l, Long l2, String str, String str2, Long l3) {
        IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics().LJIJJLI(num, l, l2, l3, this.LL.getAid(), this.LLJJIJI, "share as gif", str, str2);
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        Integer num = this.LLJJIJIL;
        if (num != null) {
            return num.intValue();
        }
        return 2130774086;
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
        return 2130772042;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ACLCommonShare downloadGeneral;
        InteractionPermission allowCreateSticker;
        ACLCommonShare downloadGeneral2;
        AwemeACLShare awemeACLShareInfo = this.LL.getAwemeACLShareInfo();
        String toastMsg = (awemeACLShareInfo == null || (downloadGeneral2 = awemeACLShareInfo.getDownloadGeneral()) == null) ? null : downloadGeneral2.getToastMsg();
        if (toastMsg != null && toastMsg.length() > 0) {
            0cyQ r0 = new 0cyQ(context);
            r0.LIZJ(toastMsg);
            r0.LIZLLL();
        }
        AwemeACLShare awemeACLShareInfo2 = this.LL.getAwemeACLShareInfo();
        if (awemeACLShareInfo2 == null || (downloadGeneral = awemeACLShareInfo2.getDownloadGeneral()) == null || downloadGeneral.getCode() != 0) {
            return;
        }
        InteractPermission interactPermission = this.LL.getInteractPermission();
        int i = (interactPermission == null || (allowCreateSticker = interactPermission.getAllowCreateSticker()) == null) ? 2 : allowCreateSticker.status;
        IMStickerUgcApi.LIZ.getClass();
        if (0LDP.LIZIZ().LIZJ(i, 0Um0.EDUCATION_SHEET_CREATE_AND_NOT_NOW.getValue(), context, this.LLJJIJI, new C322641J1e(this, context))) {
            return;
        }
        LIZIZ(context);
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
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131851865;
    }

    public final void LJJLIIIJJIZ(InterfaceC144500QvQ interfaceC144500QvQ) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        ACLCommonShare downloadGeneral;
        AwemeACLShare awemeACLShareInfo = this.LL.getAwemeACLShareInfo();
        return (awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 2) ? false : true;
    }

    public final String key() {
        return "gif";
    }

    public final String label() {
        return "";
    }
}

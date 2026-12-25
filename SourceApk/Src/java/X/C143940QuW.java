package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feature.newselector.config.newconversation.RecomReasonData;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0QuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143940QuW implements 0OzE {
    public static final /* synthetic */ int LL = 0;

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130775236;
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
        return 2130775232;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        List listSingletonList;
        String string = baseSharePackage.extras.getString("aid");
        03KJ r0 = new 03KJ();
        Map mapLJ = C754002y8.LJ(new Pair("share_aweme_id", String.valueOf(string)));
        0vss r6 = new 0vss(r0, this, baseSharePackage);
        if (((IExternalCreateGroupService) C0R1N.LIZ.getValue()).LIZJ(baseSharePackage)) {
            0vq4 r2 = new 0vq4(baseSharePackage, 30);
            listSingletonList = Collections.singletonList(new 0vq4(r2.LJFF, r2.LJI, r2.LJII, 0vqE.AVAILABILITY, 0u06.SELECTED_LIST_NOT_EMPTY));
        } else {
            listSingletonList = 03FD.INSTANCE;
        }
        0vob.LIZJ(context, new 0vlp(context, mapLJ, r6, "share", "create_group_button", false, (List) null, (String) null, (0GLg) null, false, (String) null, new 0ZD0(r0), new 0VF0(context), false, (List) null, (String) null, listSingletonList, (String) null, (RecomReasonData) null, false, false, false, 0vnv.CREATE_GROUP_FYP_FIX_CREATE_PANEL, -1075938336), "ci", "share_panel", "native");
        IIMChatDetailAnalytics.LIZ.getClass();
        IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
        if (iIMChatDetailAnalyticsLIZ != null) {
            iIMChatDetailAnalyticsLIZ.LJI("share");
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
        return false;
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
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_create_group", C754002y8.LJ(new Pair("enter_from", "share")));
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
        return 2131837681;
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
        return "im_create_group";
    }

    public final String label() {
        return "";
    }
}

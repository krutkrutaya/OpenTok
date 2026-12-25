package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDR extends C0mDP {
    public static final /* synthetic */ int LLJJIJIL = 0;

    public C0mDR(final 02LM r1, final String str) {
        new 0OzE(r1, str) { // from class: X.0mDP
            public final Activity LL;
            public final String LLJJIJI;
            public final IComplianceBusinessService LLJJIJIIJIL = ComplianceServiceProvider.LJII();

            {
                this.LL = r1;
                this.LLJJIJI = str;
            }

            public final String LIZIZ() {
                String str2 = this.LLJJIJI;
                int iHashCode = str2.hashCode();
                return iHashCode != -1525083535 ? iHashCode != -1471928054 ? (iHashCode == -734952021 && str2.equals("FRIENDS_TAB")) ? "homepage_friends" : _UrlKt.FRAGMENT_ENCODE_SET : str2.equals("REPOST_FEED") ? "repost_feed" : _UrlKt.FRAGMENT_ENCODE_SET : str2.equals("Following") ? "homepage_follow" : _UrlKt.FRAGMENT_ENCODE_SET;
            }

            public final void LIZLLL() {
            }

            public final int LJFF() {
                return 2130774684;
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
                return 2130774683;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                02LM r3 = this.LL;
                02LM r32 = r3 instanceof 02LM ? r3 : null;
                if (this.LLJJIJIIJIL.in()) {
                    this.LLJJIJIIJIL.LJIIZILJ(C0mDV.MANAGE_FEEDS_POPUP);
                } else {
                    this.LLJJIJIIJIL.LJJIII(r32, LIZIZ(), "manage_feeds_pop_up");
                }
                Pair[] pairArr = new Pair[3];
                int i = 0;
                pairArr[0] = new Pair("enter_from", LIZIZ());
                if (this.LLJJIJIIJIL.LJJIJ(false) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) {
                    i = 1;
                }
                pairArr[1] = new Pair("is_non_personalized", String.valueOf(i));
                pairArr[2] = new Pair("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0");
                C047M.LJIIZILJ("click_manage_feeds", 02y9.LJIIJJI(pairArr));
            }

            public final Integer LJIJJLI() {
                return null;
            }

            public final boolean LJJ() {
                return true;
            }

            public final String LJJI() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }

            public final int LJJII(0QsQ r2) {
                return 0R1n.LIZJ(r2);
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
                0R1n.LIZ(this, view, baseSharePackage);
            }

            public final EnumC1458113du LJJIIZI() {
                return EnumC1458113du.NORMAL;
            }

            public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZIZ(this, view, baseSharePackage);
            }

            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                0R1n.LIZLLL(context, baseSharePackage, this);
            }

            public final Integer LJJIJIL() {
                return null;
            }

            public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJJIL(TextView textView) {
                0R1n.LJ(this, textView);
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
                return 2131840942;
            }

            public final void LJJLIIIJJIZ(0QvQ r12) {
            }

            public final boolean LJJLIIIJL() {
                return false;
            }

            public final boolean enable() {
                return true;
            }

            public final String label() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        };
    }

    public final String key() {
        return "manage_feed";
    }
}

package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105510m5i implements 0OzE {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final User LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final EnumC105540m5l LLJJJ;
    public final Fragment LLJJJIL;
    public final Activity LLJJJJ;

    public C105510m5i(User user, String str, String str2, String str3, EnumC105540m5l enumC105540m5l, Fragment fragment, Activity activity) {
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = enumC105540m5l;
        this.LLJJJIL = fragment;
        this.LLJJJJ = activity;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return C0m5C.LIZIZ(this.LL) ? 2130774002 : 2130774007;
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
        return C0m5C.LIZIZ(this.LL) ? 2130774000 : 2130774006;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        User user = this.LL;
        if (user != null) {
            boolean zLIZIZ = C0m5C.LIZIZ(user);
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            int followStatus = this.LL.getFollowStatus();
            0JJ8.LIZ.getClass();
            C0m5O c0m5O = new C0m5O(zLIZIZ, str, str2, str3, followStatus, "click", 0JJ8.LJ() ? "split_3" : "0", 704);
            06F3.LIZ.getClass();
            06F3.LJIIIIZZ(c0m5O);
            if (0JJ8.LJ()) {
                04Sm.LIZIZ.s3(context, this.LLJJJIL, user, this.LLJJJ, (C0m5R) null, C0m5O.LIZ(c0m5O, false, "show_step_2", null, 0, 991));
            } else if (this.LL.isMuted()) {
                04Sm.LIZIZ.m2(user, this.LLJJJIL, this.LLJJJJ, this.LLJJJ, 0BSI.ALL, (View) null, new AwS542S0100000_21_I1(this, 748));
            } else {
                04Sm.LIZIZ.f3(user, this.LLJJJIL, this.LLJJJJ, this.LLJJJ, new C0m53(this.LL.getFollowStatus(), 240, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 0BSI.ALL, (View) null, new AwS542S0100000_21_I1(this, 749));
            }
        }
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
        return true;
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
        06F3 r1 = 06F3.LIZ;
        boolean zLIZIZ = C0m5C.LIZIZ(this.LL);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        User user = this.LL;
        int followStatus = user != null ? user.getFollowStatus() : 0;
        0JJ8.LIZ.getClass();
        C0m5O c0m5O = new C0m5O(zLIZIZ, str, str2, str3, followStatus, "show", 0JJ8.LJ() ? "split_3" : "0", 704);
        r1.getClass();
        06F3.LJIIIIZZ(c0m5O);
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        0JJ8.LIZ.getClass();
        return (0JJ8.LIZ() && 0JJ8.LIZJ()) ? C0m5C.LIZIZ(this.LL) ? 2131853540 : 2131853539 : C0m5C.LIZ(this.LL);
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "mute_their_posts";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

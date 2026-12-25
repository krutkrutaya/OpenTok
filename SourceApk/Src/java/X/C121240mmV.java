package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121240mmV implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;

    public C121240mmV(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772252;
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
        return 2130771980;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        if (C120990mm6.LIZ(context, this.LL, this.LLJJIJI)) {
            C121260mmX c121260mmX = new C121260mmX("promote_layer_show");
            String str = this.LLJJIJI;
            C096C c096c = InterfaceC7038095m.LIZ;
            c121260mmX.LJFF("enter_from", str, c096c);
            c121260mmX.LJFF("content", "promote_plan", c096c);
            c121260mmX.LJFF("group_id", this.LL.getAid(), c096c);
            c121260mmX.LJIILJJIL();
            12Vv r1 = new 12Vv(context);
            r1.LJFF(2131839628);
            r1.LJII(this.LL.getAdSchedule());
            0cz3.LIZ(r1, AFwS197S0000000_21_I1.get$arr$(500));
            new 04Ai(r1).LIZLLL();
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
        return 2131839635;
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
        return "ad_plan";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

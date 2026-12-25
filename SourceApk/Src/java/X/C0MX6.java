package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.favorites.business.collection.ChangePrivacyAbility;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mX6 implements 0OzE {
    public final C113620maD LL;

    public C0mX6(C113620maD c113620maD) {
        this.LL = c113620maD;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return LJIIJJI();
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
        return this.LL.LJ ? 2130772116 : 2130772070;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ChangePrivacyAbility changePrivacyAbility;
        C047M.LJIIZILJ("click_make_public", 02y9.LJIILJJIL(new Pair[]{new Pair("collection_id", this.LL.LIZ), new Pair("collection_name", this.LL.LIZJ), new Pair("enter_from", this.LL.LJI)}));
        InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) C02zF.LIZJ(new AwS511S0100000_21_I1(context, 122)).getValue();
        if (interfaceC115303cw == null || (changePrivacyAbility = (ChangePrivacyAbility) 04nN.LIZ(interfaceC115303cw, ChangePrivacyAbility.class, (String) null)) == null) {
            return;
        }
        boolean z = baseSharePackage.extras.getBoolean("need_reopen_panel", false);
        baseSharePackage.extras.putBoolean("need_reopen_panel", false);
        changePrivacyAbility.ri1(z, new AwS362S0200000_21_I1(this, baseSharePackage, 55));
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
        return this.LL.LJ ? 2131829916 : 2131829917;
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
        return "privacy_setting";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

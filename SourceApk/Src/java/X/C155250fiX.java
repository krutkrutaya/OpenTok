package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0fiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155250fiX implements 0OzE {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final Aweme LL;

    public C155250fiX(Aweme aweme) {
        this.LL = aweme;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772750;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772012;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIZILJ(context, this.LL);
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

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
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
        return 2131828066;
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
        return "bc_remove_tag";
    }

    public final String label() {
        return "";
    }
}

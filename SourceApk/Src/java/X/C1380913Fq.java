package X;

import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1380913Fq implements 0OzE {
    public final C13FM LL;

    public C1380913Fq(C13FM c13fm) {
        this.LL = c13fm;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774091;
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
        return 2130774091;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        View decorView;
        String str = ShareSheetPanelFragment._pnsPageId;
        C13OE.LIZ(context);
        Window window = this.LL.LIZ.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            HandlerHook.viewPost(decorView, new ARunnableS58S0200000_29_I1(decorView, this, 57));
        }
        this.LL.LIZ("revisit_mission", _UrlKt.FRAGMENT_ENCODE_SET);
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
        View viewFindViewById = view.findViewById(2131392105);
        if (viewFindViewById == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U5(viewFindViewById, layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-119723);
        viewFindViewById.setBackground(gradientDrawable);
        00fM.Id(viewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(3)));
        00fM.md(viewFindViewById, 05Ch.LIZLLL(view.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(3)) : -05Bb.LIZJ(04BV.LIZIZ(3)));
    }

    public final boolean LJJJJLI() {
        return true;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131822514;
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
        return "minis_revisit_mission";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

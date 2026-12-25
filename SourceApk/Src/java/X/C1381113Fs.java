package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1381113Fs implements 0OzE {
    public final C13FM LL;

    public C1381113Fs(C13FM c13fm) {
        this.LL = c13fm;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774342;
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
        return 2130774342;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r7, final android.content.Context r8) {
        /*
            r6 = this;
            X.13FM r2 = r6.LL
            java.lang.String r1 = "share link"
            java.lang.String r0 = ""
            r2.LIZ(r1, r0)
            X.13FM r0 = r6.LL
            X.13FS r0 = r0.LJFF
            r5 = 0
            if (r0 == 0) goto L49
            java.lang.String r4 = r0.gv()
        L14:
            X.13FM r0 = r6.LL
            X.13FS r0 = r0.LJFF
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.minis.page.main.fragment.MiniDramaFragment
            if (r0 == 0) goto L47
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "minis_drama_copy_link_context_enabled"
            r3 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)
            if (r0 == 0) goto L47
            X.13FM r0 = r6.LL
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = r0.LIZLLL
            if (r0 == 0) goto L34
            java.lang.String r5 = r0.clientKey
        L34:
            X.13Bs r5 = X.0IWO.LIZIZ(r5)
        L38:
            X.13FM r0 = r6.LL
            X.0BIb r2 = r0.LJ
            com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel r1 = r0.LIZJ
            X.13FL r0 = new X.13FL
            r0.<init>()
            X.C13566136h.LIZIZ(r2, r4, r1, r0)
            return
        L47:
            r3 = 0
            goto L38
        L49:
            r4 = r5
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1381113Fs.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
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
        return 2131822343;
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
        return "minis_link_share";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

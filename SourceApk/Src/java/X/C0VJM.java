package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.AnalyticsEntranceStatusKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0vJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJM implements 0OzE {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Activity LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0vJM(Activity activity, Aweme aweme, String str) {
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774329;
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
        return 2130772065;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x015f A[PHI: r3
  0x015f: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:36:0x0134, B:30:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r11, android.content.Context r12) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vJM.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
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
        return 2131838659;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return AnalyticsEntranceStatusKt.isFallback(AwemeExtKt.getAnalyticsEntranceStatus(this.LLJJIJI)) ? !AwemeExtKt.getInsightsEligibilityStatus(this.LLJJIJI).isIneligible() : AnalyticsEntranceStatusKt.isAnalyticsEnable(AwemeExtKt.getAnalyticsEntranceStatus(this.LLJJIJI)) && AwemeExtKt.isPublic(this.LLJJIJI);
    }

    public final String key() {
        return "insight";
    }

    public final String label() {
        return "";
    }
}

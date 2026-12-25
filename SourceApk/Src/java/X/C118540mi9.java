package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.io.File;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118540mi9 implements 0OzE {
    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772427;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130771984;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, final Context context) {
        SearchImageSharePackage searchImageSharePackage;
        ImageData imageData;
        if (!(baseSharePackage instanceof SearchImageSharePackage) || (searchImageSharePackage = (SearchImageSharePackage) baseSharePackage) == null || (imageData = searchImageSharePackage.imageData) == null) {
            return;
        }
        C118560miB c118560miB = C118560miB.LIZ;
        WeakReference weakReference = new WeakReference(context);
        String imageUrl = imageData.getImageUrl();
        InterfaceC118570miC interfaceC118570miC = new InterfaceC118570miC() { // from class: X.0mi8
            @Override // X.InterfaceC118570miC
            public final void LIZ(File file) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    Context context2 = context;
                    if (file == null || !file.exists()) {
                        return;
                    }
                    C118560miB.LIZ.getClass();
                    C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0qUh(context2, file, (InterfaceC252503z4) null), 3);
                    12UJ r1 = new 12UJ(activityLIZ);
                    r1.LJIIIIZZ(2131834491);
                    r1.LJ(2130775158);
                    r1.LJI(2131100578);
                    r1.LJIIJ();
                }
            }

            @Override // X.InterfaceC118570miC
            public final void onFailure() {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    12UJ r1 = new 12UJ(activityLIZ);
                    r1.LJIIIIZZ(2131834507);
                    r1.LJ(2130775325);
                    r1.LJI(2131100578);
                    r1.LJIIJ();
                }
            }
        };
        c118560miB.getClass();
        C118560miB.LIZ(weakReference, imageUrl, interfaceC118570miC);
        ((SearchImageSharePackage) baseSharePackage).searchNimbleImageMob.LJ(imageData, "click_download");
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
        return 2131100665;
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
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131850611;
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
        return "search_image_download";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

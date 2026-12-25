package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120490mlI implements 0OzE {
    public static final /* synthetic */ int LLJJJ = 0;
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final WeakReference<0583<06gM>> LLJJIJIL;

    public C120490mlI(Aweme aweme, String str, String str2, 0583<06gM> r5) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = new WeakReference<>(r5);
    }

    public final boolean LIZIZ() {
        if (C481208Hw.LJI(this.LL)) {
            return true;
        }
        return C18505150g.LIZ() && C481208Hw.LJIIIIZZ(this.LL);
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774732;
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
        return C120510mlK.LIZ(this.LL);
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        boolean zLJIIIIZZ = C481208Hw.LJIIIIZZ(this.LL);
        boolean z = C481208Hw.LJI(this.LL) || (C18505150g.LIZ() && zLJIIIIZZ);
        if (this.LL.getPlaylistBlocked()) {
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZI(context);
            return;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = this.LL.getCommerceVideoAuthInfo();
        if (commerceVideoAuthInfo != null && commerceVideoAuthInfo.getDarkPostStatus() == 1) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131831796);
            r1.LIZLLL();
            return;
        }
        if (zLJIIIIZZ && !C18505150g.LIZ()) {
            0cyQ r12 = new 0cyQ(context);
            r12.LIZIZ(2131853379);
            r12.LIZLLL();
            return;
        }
        if (!z) {
            0cyQ r13 = new 0cyQ(context);
            r13.LIZIZ(2131854794);
            r13.LIZLLL();
            return;
        }
        if (((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIZILJ(this.LL)) {
            06gM r2 = new 06gM(56, this.LL);
            r2.LJIIJ = this.LLJJIJIIJIL;
            r2.LJIIL = this.LLJJIJI;
            0583<06gM> r0 = this.LLJJIJIL.get();
            if (r0 != null) {
                r0.LLIFFJFJJ(r2);
                return;
            }
            return;
        }
        06gM r22 = new 06gM(55, this.LL);
        r22.LJIIJ = this.LLJJIJIIJIL;
        r22.LJIIL = this.LLJJIJI;
        0583<06gM> r02 = this.LLJJIJIL.get();
        if (r02 != null) {
            r02.LLIFFJFJJ(r22);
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
        return (((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIZILJ(this.LL) && LIZIZ()) ? 2131850081 : 2131825526;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return true;
    }

    public final boolean enable() {
        AwemeCommerceStruct commerceVideoAuthInfo;
        return LIZIZ() && !this.LL.getPlaylistBlocked() && ((commerceVideoAuthInfo = this.LL.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getDarkPostStatus() != 1);
    }

    public final String key() {
        return "play_list";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

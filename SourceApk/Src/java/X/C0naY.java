package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0nAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAY implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Activity LLJJJ;
    public final 1ED7 LLJJJIL;
    public final ICommercePromoteLogger LLJJJJ;
    public final C0nAX LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C0nAY(Aweme aweme, String str, String str2, Integer num, Activity activity, 1ED7 r6, ICommercePromoteLogger iCommercePromoteLogger, C0nAW c0nAW) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = activity;
        this.LLJJJIL = r6;
        this.LLJJJJ = iCommercePromoteLogger;
        this.LLJJJJJIL = c0nAW;
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJJ;
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJII("video", this.LL, "others", this.LLJJIJIIJIL, this.LLJJIJI, (String) null, (String) null, (Integer) null);
        }
    }

    public final int LJFF() {
        C0nAX c0nAX = this.LLJJJJJIL;
        if (c0nAX != null) {
            return c0nAX.LJFF();
        }
        return 2130774035;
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
        return 2130772038;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        02LM r2;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Fragment fragment;
        if (enable()) {
            1ED7 r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.open();
            }
        } else {
            02LM r22 = this.LLJJJ;
            if (r22 != null) {
                if (!0EEW.LIZ()) {
                    05XK r1 = new 05XK(r22);
                    r1.LJIIL(this.LL.getPromoteToast());
                    r1.LJIILIIL();
                } else if ((r22 instanceof 02LM) && (r2 = r22) != null && (supportFragmentManager = r2.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null && (fragment = (Fragment) C03SI.LJJLJ(listLJJLIIIJLJLI)) != null) {
                    12UJ r12 = new 12UJ(fragment);
                    r12.LJIIIZ(this.LL.getPromoteToast());
                    r12.LJIIJ();
                }
            }
        }
        ICommercePromoteLogger iCommercePromoteLogger = this.LLJJJJ;
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJIJJ(this.LL, "video", "others", this.LLJJIJIIJIL, this.LLJJIJI, (String) null, (String) null);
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
        Integer num = this.LLJJIJIL;
        if (num != null) {
            imageView.startAnimation(AnimationUtils.loadAnimation(imageView.getContext(), num.intValue()));
        }
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131848819;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return this.LL.getHasPromoteEntry() == 1;
    }

    public final String key() {
        return "promote_for_others";
    }

    public final String label() {
        String strLJJIJ;
        Activity activity = this.LLJJJ;
        return (activity == null || (strLJJIJ = ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJ(activity, this.LL)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJIJ;
    }
}

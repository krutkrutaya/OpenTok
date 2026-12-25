package X;

import android.view.KeyEvent;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;

/* renamed from: X.1EPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183591EPi implements 05Ab {
    public final /* synthetic */ ShakeEgg LL;

    public C183591EPi(ShakeEgg shakeEgg) {
        this.LL = shakeEgg;
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || this.LL.LIZ().getVisibility() == 0) {
            return false;
        }
        this.LL.LIZLLL();
        return true;
    }
}

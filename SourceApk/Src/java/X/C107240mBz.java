package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.screenshot.ScreenshotShareFragment;

/* renamed from: X.0mBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107240mBz extends 0690 {
    public final /* synthetic */ SmartImageView LL;

    public C107240mBz(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
        if (r8 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        int i = ScreenshotShareFragment.LLJZ;
        layoutParams.width = 05Bb.LIZJ(i * (r8.LIZ / r8.LIZIZ));
        layoutParams.height = i;
        this.LL.requestLayout();
    }

    public final void Id(Uri uri, View view, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image loading failed, message=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
    }
}

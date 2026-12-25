package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.12Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1485412Ng extends 0BJW {
    public final /* synthetic */ 1UkJ LL;
    public final /* synthetic */ LiveFragmentDetail LLJJIJI;

    public C1485412Ng(1UkJ r1, LiveFragmentDetail liveFragmentDetail) {
        this.LL = r1;
        this.LLJJIJI = liveFragmentDetail;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            1UkJ r5 = this.LL;
            LiveFragmentDetail liveFragmentDetail = this.LLJJIJI;
            SmartImageView smartImageView = r5.LLJJJ;
            smartImageView.setImageDrawable(new BitmapDrawable(smartImageView.getContext().getResources(), bitmap));
            List list = liveFragmentDetail.coverThemeColor;
            if (list == null || list.isEmpty()) {
                040A.LIZLLL(r5.LL, (CoroutineContext) null, (040F) null, new C1485212Ne(bitmap, liveFragmentDetail, r5, null), 3);
            }
        }
    }

    public final void onFailed(Throwable th) {
    }
}

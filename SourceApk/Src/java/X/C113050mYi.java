package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;

/* renamed from: X.0mYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113050mYi implements 0Ayz {
    public final /* synthetic */ SearchHelpPostCardContentAssem LL;
    public final /* synthetic */ Integer LLJJIJI;

    public C113050mYi(SearchHelpPostCardContentAssem searchHelpPostCardContentAssem, Integer num) {
        this.LL = searchHelpPostCardContentAssem;
        this.LLJJIJI = num;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LL.getContentView().getContext().getResources(), bitmap);
        bitmapDrawable.setBounds(0, 0, bitmapDrawable.getIntrinsicWidth(), bitmapDrawable.getIntrinsicHeight());
        0bzU.LLLIIIIL = 04BV.LIZIZ(6);
        ViewGroup viewGroup = this.LL.LLJJJJJIL;
        if (viewGroup != null) {
            viewGroup.setBackground(bitmapDrawable);
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        Integer num = this.LLJJIJI;
        if (num != null) {
            SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = this.LL;
            int iIntValue = num.intValue();
            ViewGroup viewGroup = searchHelpPostCardContentAssem.LLJJJJJIL;
            if (viewGroup != null) {
                viewGroup.setBackgroundColor(iIntValue);
            }
        }
    }

    public final void onProgress(float f) {
    }
}

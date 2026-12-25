package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.widget.TextView;
import bx4.a;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.0erC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135140erC extends 0BJW {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ 03KJ<SpannableString> LLJJIJI;
    public final /* synthetic */ TextExtraStruct LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "search_hashtag";

    public C135140erC(TextView textView, 03KJ r3, TextExtraStruct textExtraStruct) {
        this.LL = textView;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = textExtraStruct;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        bitmapDrawable.setBounds(0, 0, (int) this.LL.getTextSize(), (int) this.LL.getTextSize());
        a aVar = new a(bitmapDrawable);
        03KJ<SpannableString> r4 = this.LLJJIJI;
        SpannableString spannableString = (SpannableString) r4.element;
        int end = this.LLJJIJIIJIL.getEnd();
        int end2 = this.LLJJIJIIJIL.getEnd() + 1;
        int length = spannableString.length();
        if (end <= length && end2 <= length && end <= end2) {
            try {
                spannableString.setSpan(aVar, end, end2, 33);
            } catch (Throwable unused) {
            }
        }
        r4.element = spannableString;
        this.LL.setText((CharSequence) this.LLJJIJI.element);
        0BTH.LIZLLL(this.LLJJIJIL, this.LLJJIJIIJIL.getHashTagName());
    }

    public final void onFailed(Throwable th) {
    }
}

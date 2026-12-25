package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.11xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1411511xp<T> implements 03C7 {
    public final /* synthetic */ View LL;
    public final /* synthetic */ List<Drawable> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 1Jwg LLJJJIL;
    public final /* synthetic */ SpannableStringBuilder LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    public C1411511xp(View view, List<Drawable> list, int i, 03KK r4, int i2, 1Jwg r6, SpannableStringBuilder spannableStringBuilder, int i3) {
        this.LL = view;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = i2;
        this.LLJJJIL = r6;
        this.LLJJJJ = spannableStringBuilder;
        this.LLJJJJJIL = i3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiCoHostRecapGuideViewBinder@cc8e.loadTopCohostPartnerAvatars$2$2");
        01jV r2 = new 01jV(this.LL.getResources(), (Bitmap) obj);
        r2.LIZIZ();
        ListProtector.set(this.LLJJIJI, this.LLJJIJIIJIL, r2);
        03KK r22 = this.LLJJIJIL;
        int i = r22.element + 1;
        r22.element = i;
        if (i == this.LLJJJ) {
            1Jwg r4 = this.LLJJJIL;
            SpannableStringBuilder spannableStringBuilder = this.LLJJJJ;
            View view = this.LL;
            List<Drawable> list = this.LLJJIJI;
            int i2 = this.LLJJJJJIL;
            r4.getClass();
            1Jwg.LJIIJJI(spannableStringBuilder, view, list, i2);
        }
        02xm.LIZIZ("MultiCoHostRecapGuideViewBinder@cc8e.loadTopCohostPartnerAvatars$2$2");
    }
}

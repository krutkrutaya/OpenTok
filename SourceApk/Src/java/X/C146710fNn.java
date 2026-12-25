package X;

import android.text.TextPaint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedFooterCell;

/* renamed from: X.0fNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146710fNn extends 0BJd {
    public final /* synthetic */ NearbyFeedFooterCell LL;

    public C146710fNn(NearbyFeedFooterCell nearbyFeedFooterCell) {
        this.LL = nearbyFeedFooterCell;
    }

    public final void onClick(View view) {
        02LM r1 = 082f.LIZIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext());
        12HV.LIZIZ(r1 instanceof 02LM ? r1 : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateDrawState(TextPaint textPaint) {
        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import java.util.Map;

/* renamed from: X.1CgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC139411CgS extends ConstraintLayout {
    public View.OnClickListener LL;
    public View.OnClickListener LLJJIJI;
    public View.OnClickListener LLJJIJIIJIL;

    public AbstractC139411CgS(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public abstract void K();

    public abstract void M(C139401CgR c139401CgR, long j, GoLiveCard goLiveCard, Integer num);

    public final View.OnClickListener getActionClickListener() {
        return this.LLJJIJIIJIL;
    }

    public final View.OnClickListener getCardClickListener() {
        return this.LLJJIJI;
    }

    public final View.OnClickListener getCloseClickListener() {
        return this.LL;
    }

    public abstract Map<String, String> getContentShowParams();

    public Map<String, String> getDiscountTagEventParams() {
        return null;
    }

    public Map<String, String> getSellingPointEventParams() {
        return null;
    }

    public final void setActionClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJIIJIL = onClickListener;
    }

    public final void setCardClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJI = onClickListener;
    }

    public final void setCloseClickListener(View.OnClickListener onClickListener) {
        this.LL = onClickListener;
    }
}

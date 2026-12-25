package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;

/* renamed from: X.037y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0241037y extends RelativeLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public GiftViewModel LLJJJ;

    public C0241037y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = true;
        00fM.xe(2131559148, 00fM.gf(context), this, true);
        this.LLJJIJIIJIL = getRootView().findViewById(2131389564);
        this.LLJJIJIL = (SmartImageView) getRootView().findViewById(2131391588);
        00fM.u(this, 8);
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
    }

    public final boolean getEnable() {
        return this.LLJJIJI;
    }

    public final boolean getHasGift() {
        return this.LL;
    }

    public final void setEnable(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setHasGift(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (!this.LLJJIJI) {
            super.setVisibility(8);
        } else if (this.LL) {
            super.setVisibility(i);
        } else {
            super.setVisibility(8);
        }
    }
}

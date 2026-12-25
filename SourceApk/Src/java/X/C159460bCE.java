package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bCE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159460bCE extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public C159460bCE(Context context) {
        super(context, null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131564339, 00fM.gf(context), this, true);
    }

    public final void LIZ(String str, String str2) {
        TuxTextView tvTitleFromXml = getTvTitleFromXml();
        if (tvTitleFromXml != null) {
            tvTitleFromXml.setText(str);
        }
        if (!03Tx.LIZ(str2) || str2 == null) {
            C421809uO.LIZ(getTvAmountFromXml());
        } else {
            C421809uO.LIZJ(getTvAmountFromXml());
            getTvAmountFromXml().setText(str2);
        }
    }

    public final TuxTextView getTvAmountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398550);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400251);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setTvAmountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTvTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}

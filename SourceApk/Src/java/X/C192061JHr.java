package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192061JHr extends FrameLayout {
    public C0043030i LL;
    public LinearLayout LLJJIJI;
    public DataChannel LLJJIJIIJIL;

    public C192061JHr(Context context) {
        super(context, null, 0);
        06Q7.LIZIZ("LinkCrossGuestBgView", "lazyInflateView");
        00fM.xe(2131569870, 00fM.gf(context), this, true);
        C0043030i tvTipTextFromXml = getTvTipTextFromXml();
        if (tvTipTextFromXml != null) {
            tvTipTextFromXml.LJJJJJ(2131887406);
        }
        LinearLayout cancelActionFromXml = getCancelActionFromXml();
        if (cancelActionFromXml != null) {
            00fM.U7(cancelActionFromXml, new View.OnClickListener() { // from class: X.1JHs
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1JIV c1jivWh;
                    0JAS.LIZ.getClass();
                    if (0JAS.LIZIZ() && (c1jivWh = 0J9T.LJII().Wh()) != null) {
                        c1jivWh.LJIJ(0JAS.LIZIZ());
                    }
                    0J9T.LIZLLL().cS2();
                }
            });
        }
    }

    public final LinearLayout getCancelActionFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131366736);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJIIJIL;
    }

    public final C0043030i getTvTipTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131400248);
            this.LL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final void setCancelActionFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void setTvTipTextFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }
}

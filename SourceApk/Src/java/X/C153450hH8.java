package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.0hH8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153450hH8 extends ConstraintLayout implements 031U {
    /* JADX WARN: Multi-variable type inference failed */
    public C153450hH8(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C30430H7a.LJIIZILJ(2131569421, this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        Text text = topRightBannerContainerComponent.titleText;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        if (spannableLJIILIIL.length() == 0) {
            return false;
        }
        TextView notifyBannerText = getNotifyBannerText();
        if (notifyBannerText != null) {
            notifyBannerText.setText(spannableLJIILIIL);
        }
        LiveIconView liveIconViewFindViewById = findViewById(2131390190);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, topRightBannerContainerComponent.hasRightArrow ? 0 : 8);
        }
        if (topRightBannerContainerComponent.tuxUrl.length() <= 0) {
            C30430H7a.LJIILL(getLeftIcon());
            return true;
        }
        if (!04jJ.LIZJ(IHostTux.class).B61(getLeftIcon(), topRightBannerContainerComponent.tuxUrl, getContext(), false)) {
            C30430H7a.LJIILL(getLeftIcon());
            return true;
        }
        C30430H7a.LLI(getLeftIcon());
        TextView notifyBannerText2 = getNotifyBannerText();
        if (notifyBannerText2 != null) {
            HandlerHook.viewPost(notifyBannerText2, new ARunnableS66S0100000_17_I1(this, 123));
        }
        return true;
    }

    public final void LJJLJLI(View view, Function0<Unit> function0) {
    }

    public final boolean f(int i, Object obj) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getBannerView() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getLeftIcon() {
        return findViewById(2131379719);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextView getNotifyBannerText() {
        return (TextView) findViewById(2131383876);
    }

    public final void onDetach() {
    }

    public final void onHide() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onShow() {
    }

    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
    }
}

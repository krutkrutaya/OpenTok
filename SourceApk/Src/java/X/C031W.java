package X;

import android.content.Context;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.031W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031W extends LinearLayout implements C031U, C031V {
    public C031W(Context context) {
        super(context, null, 0);
        0H7a.LJIIZILJ(2131569422, this, true);
    }

    private final C0043030i getBannerSubtitle() {
        return (C0043030i) findViewById(2131364520);
    }

    private final C0043030i getBannerTitle() {
        return (C0043030i) findViewById(2131364524);
    }

    private final TuxIconView getLeftIcon() {
        return findViewById(2131379719);
    }

    private final LiveIconView getRightIcon() {
        return (LiveIconView) findViewById(2131390190);
    }

    @Override // X.C031U
    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        return LIZJ(topRightBannerContainerComponent);
    }

    public final void LIZ() {
        TuxIconView leftIcon = getLeftIcon();
        if (leftIcon != null) {
            leftIcon.setIconRes(0RDg.LJ(2131105798, getContext()));
            leftIcon.setTintColor(0RDg.LIZIZ(2131107739, getContext()));
        }
    }

    public final void LIZIZ() {
        AppCompatTextView bannerTitle = getBannerTitle();
        if (bannerTitle != null) {
            bannerTitle.setMovementMethod(LinkMovementMethod.getInstance());
            bannerTitle.setHighlightColor(0);
        }
    }

    public final boolean LIZJ(TopRightBannerContainerComponent topRightBannerContainerComponent) {
        TextFormat textFormat;
        int i;
        Text text = topRightBannerContainerComponent.titleText;
        CharSequence charSequenceLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        Text text2 = topRightBannerContainerComponent.subtitleText;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text2, text2 != null ? text2.defaultPattern : null);
        Text text3 = topRightBannerContainerComponent.subtitleText;
        if (text3 != null && (textFormat = text3.defaultFormat) != null && (i = textFormat.weight) > 0) {
            0SBG.LJIIIIZZ(spannableLJIILIIL, 0, spannableLJIILIIL.length(), 33, i);
        }
        if (charSequenceLJIILIIL.length() == 0 && spannableLJIILIIL.length() == 0) {
            return false;
        }
        setTitle(charSequenceLJIILIIL);
        setSubTitle(spannableLJIILIIL);
        if (!04jJ.LIZJ(IHostTux.class).B61(getLeftIcon(), topRightBannerContainerComponent.tuxUrl, getContext(), false)) {
            0H7a.LJIILL(getLeftIcon());
        }
        setRightIcon(topRightBannerContainerComponent.hasRightArrow);
        00fM.pb(this, new 0hHA(this, topRightBannerContainerComponent));
        return true;
    }

    @Override // X.C031U
    public final void LJJLJLI(View view, Function0<Unit> function0) {
    }

    @Override // X.C031U
    public final boolean f(int i, Object obj) {
        TopRightBannerContainerComponent topRightBannerContainerComponent;
        0ifS r5;
        if (i != -4) {
            if (!(obj instanceof TopRightBannerContainerComponent) || (topRightBannerContainerComponent = (TopRightBannerContainerComponent) obj) == null) {
                return false;
            }
            return LIZJ(topRightBannerContainerComponent);
        }
        if (!(obj instanceof 0ifS) || (r5 = (0ifS) obj) == null) {
            return false;
        }
        0imv r1 = r5.LIZJ;
        if (r1 == null) {
            return true;
        }
        setTitle(r1.LIZ);
        setSubTitle(r1.LIZIZ);
        setRightIcon(0H7a.LJJIJIIJI(r1.LIZJ));
        LIZ();
        TuxIconView leftIcon = getLeftIcon();
        if (leftIcon != null) {
            00fM.LLLLLLL(leftIcon, 0);
        }
        00fM.pb(this, new 0hHC(this, r1));
        return true;
    }

    @Override // X.C031U
    public View getBannerView() {
        return this;
    }

    @Override // X.C031U
    public final void onDetach() {
    }

    @Override // X.C031U
    public final void onHide() {
    }

    @Override // X.C031U
    public final void onPause() {
    }

    @Override // X.C031U
    public final void onResume() {
    }

    @Override // X.C031U
    public final void onShow() {
    }

    public void setLeftIcon(int i) {
    }

    @Override // X.C031V
    public void setLeftIconRes(int i) {
    }

    @Override // X.C031U
    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
    }

    @Override // X.C031V
    public void setRightIcon(boolean z) {
        if (z) {
            00fM.LLJJ(getRightIcon(), 0);
        } else {
            00fM.LLJJ(getRightIcon(), 8);
        }
    }

    public void setSubMaxLine(int i) {
    }

    public void setSubTitle(CharSequence charSequence) {
        Boolean boolValueOf;
        if (charSequence != null) {
            boolValueOf = Boolean.valueOf(charSequence.length() > 0);
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            AppCompatTextView bannerSubtitle = getBannerSubtitle();
            if (bannerSubtitle != null) {
                bannerSubtitle.setText(charSequence);
                return;
            }
            return;
        }
        C0043030i bannerSubtitle2 = getBannerSubtitle();
        if (bannerSubtitle2 != null) {
            00fM.LLJJIJIL(bannerSubtitle2, 8);
        }
    }

    @Override // X.C031V
    public void setTitle(CharSequence charSequence) {
        Boolean boolValueOf;
        if (charSequence != null) {
            boolValueOf = Boolean.valueOf(charSequence.length() > 0);
        } else {
            boolValueOf = null;
        }
        if (0H7a.LJJJJI(boolValueOf)) {
            AppCompatTextView bannerTitle = getBannerTitle();
            if (bannerTitle != null) {
                bannerTitle.setText(charSequence);
                return;
            }
            return;
        }
        C0043030i bannerTitle2 = getBannerTitle();
        if (bannerTitle2 != null) {
            00fM.LLJJIJIL(bannerTitle2, 8);
        }
    }

    public void setTitleMaxLine(int i) {
    }
}

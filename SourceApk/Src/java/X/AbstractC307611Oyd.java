package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC307611Oyd extends FrameLayout implements InterfaceC307631Oyf {
    public final Context LL;
    public View LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public ImageView LLJJJJ;
    public 1Eja LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public AwemeRawAd LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public AbstractC307611Oyd(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC307611Oyd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = context;
    }

    private final String getButtonText() {
        String type;
        String buttonText;
        AwemeRawAd awemeRawAd = this.LLJJL;
        if (awemeRawAd != null && (buttonText = awemeRawAd.getButtonText()) != null && buttonText.length() > 0) {
            return buttonText;
        }
        AwemeRawAd awemeRawAd2 = this.LLJJL;
        if (awemeRawAd2 == null || (type = awemeRawAd2.getType()) == null) {
            return "";
        }
        switch (type.hashCode()) {
            case -1354573786:
                return type.equals("coupon") ? getContext().getString(2131825054) : "";
            case 96801:
                if (!type.equals("app")) {
                    return "";
                }
                break;
            case 117588:
                if (!type.equals("web")) {
                    return "";
                }
                break;
            case 3148996:
                return type.equals("form") ? getContext().getString(2131825062) : "";
            case 106642798:
                return type.equals("phone") ? getContext().getString(2131825077) : "";
            case 957829685:
                if (!type.equals("counsel")) {
                    return "";
                }
                break;
            case 1893962841:
                return type.equals("redpacket") ? getContext().getString(2131825081) : "";
            default:
                return "";
        }
        return getContext().getString(2131825108);
    }

    private final long getColorChangeSeconds() {
        AwemeRawAd awemeRawAd = this.LLJJL;
        if (awemeRawAd == null || awemeRawAd.getAnimationType() != 3) {
            return getShowSeconds();
        }
        return Math.max(getShowSeconds(), (this.LLJJL != null ? r0.getShowButtonColorSeconds() : 0) * 1000);
    }

    private final boolean getInDownloadMode() {
        return 03BU.LJJJIL(this.LLJJJJJIL, new 1Eja[]{1Eja.DOWNLOADING, 1Eja.INSTALL, 1Eja.INSTALLED}) >= 0;
    }

    private final long getShowSeconds() {
        if (getInDownloadMode()) {
            return 0L;
        }
        return (this.LLJJL != null ? r0.getShowButtonSeconds() : 0) * 1000;
    }

    public final void LJIIJJI() {
        View view = this.LLJJJ;
        if (view != null) {
            view.clearAnimation();
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            view2.clearAnimation();
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            view3.setBackgroundDrawable(null);
        }
        View view4 = this.LLJJJIL;
        if (view4 != null) {
            view4.setBackgroundDrawable(null);
        }
    }

    public final ImageView getArrow$commercialize_feed_impl_release() {
        return this.LLJJJJ;
    }

    public final int getBackGroundColor() {
        int i = this.LLJL;
        Drawable background = getBackground();
        return background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : i;
    }

    public final int getBgColor() {
        String learnMoreBgColor;
        AwemeRawAd awemeRawAd = this.LLJJL;
        return (awemeRawAd == null || (learnMoreBgColor = awemeRawAd.getLearnMoreBgColor()) == null || learnMoreBgColor.length() <= 0) ? 08xp.LIZIZ(2131100606, this.LL) : ColorProtector.parseColor(learnMoreBgColor);
    }

    public final 1Eja getCurrentStyle() {
        return this.LLJJJJJIL;
    }

    public final int getDefaultBackgroundColor() {
        return this.LLJL;
    }

    public abstract int getLayoutId$commercialize_feed_impl_release();

    public final Aweme getMAweme$commercialize_feed_impl_release() {
        return this.LLJJJJLIIL;
    }

    public final AwemeRawAd getMAwemeRawAd$commercialize_feed_impl_release() {
        return this.LLJJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        AwemeRawAd awemeRawAd;
        String downloadUrl;
        LJIIJJI();
        HandlerHook.viewRemoveCallbacks(this, (Runnable) null);
        HandlerHook.viewRemoveCallbacks(this, (Runnable) null);
        AwemeRawAd awemeRawAd2 = this.LLJJL;
        if (Intrinsics.LJI(awemeRawAd2 != null ? awemeRawAd2.getType() : null, "app") && (awemeRawAd = this.LLJJL) != null && (downloadUrl = awemeRawAd.getDownloadUrl()) != null) {
            downloadUrl.length();
        }
        super.onDetachedFromWindow();
    }

    public final void setArrow$commercialize_feed_impl_release(ImageView imageView) {
        this.LLJJJJ = imageView;
    }

    public final void setCurrentStyle(1Eja r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setDefaultBackgroundColor$commercialize_feed_impl_release(int i) {
        this.LLJL = i;
    }

    public final void setDownloadIdleUI(String str) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            View viewLJLJLJ = 00fM.LJLJLJ(getContext(), getLayoutId$commercialize_feed_impl_release(), this);
            this.LLJJIJI = viewLJLJLJ;
            this.LLJJJ = viewLJLJLJ != null ? viewLJLJLJ.findViewById(2131370755) : null;
            View view = this.LLJJIJI;
            this.LLJJJIL = view != null ? view.findViewById(2131370756) : null;
            View view2 = this.LLJJIJI;
            this.LLJJIJIIJIL = view2 != null ? (TextView) view2.findViewById(2131381373) : null;
            View view3 = this.LLJJIJI;
            this.LLJJIJIL = view3 != null ? (TextView) view3.findViewById(2131381366) : null;
            View view4 = this.LLJJIJI;
            this.LLJJJJ = view4 != null ? (ImageView) view4.findViewById(2131370753) : null;
            1KnA.LIZ(this);
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        LJIIJJI();
        this.LLJJJJJIL = 1Eja.DOWNLOAD_IDLE;
        View view5 = this.LLJJJ;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        View view6 = this.LLJJJIL;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            textView.setTextColor(05o5.LIZ(2131099676, this.LL));
        }
        TextView textView2 = this.LLJJIJIL;
        if (textView2 != null) {
            textView2.setText(str);
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            00fM.LJLZ(8, textView3);
        }
        ImageView imageView = this.LLJJJJ;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
    }

    public abstract void setLabelVisibility$commercialize_feed_impl_release(int i);

    public final void setMAweme$commercialize_feed_impl_release(Aweme aweme) {
        this.LLJJJJLIIL = aweme;
    }

    public final void setMAwemeRawAd$commercialize_feed_impl_release(AwemeRawAd awemeRawAd) {
        this.LLJJL = awemeRawAd;
    }
}

package X;

import android.content.Context;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.0hH6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153430hH6 extends ConstraintLayout implements 031U, 031V {
    public C153430hH6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C153430hH6(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C30430H7a.LJIIZILJ(2131569417, this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        Text text = topRightBannerContainerComponent.titleText;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        if (spannableLJIILIIL.length() == 0) {
            return false;
        }
        TextView textView = (TextView) findViewById(2131383876);
        if (textView != null) {
            textView.setText(spannableLJIILIIL);
        }
        LiveIconView liveIconViewFindViewById = findViewById(2131390190);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, topRightBannerContainerComponent.hasRightArrow ? 0 : 8);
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

    public void setLeftIcon(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLeftIconRes(int i) {
        AppCompatImageView appCompatImageViewFindViewById = findViewById(2131379722);
        if (appCompatImageViewFindViewById != null) {
            appCompatImageViewFindViewById.setImageResource(i);
        }
    }

    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setRightIcon(boolean z) {
        LiveIconView liveIconViewFindViewById = findViewById(2131390190);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, z ? 0 : 8);
        }
    }

    public void setSubMaxLine(int i) {
    }

    public void setSubTitle(CharSequence charSequence) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTitle(CharSequence charSequence) {
        TextView textView = (TextView) findViewById(2131383876);
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    public void setTitleMaxLine(int i) {
    }
}

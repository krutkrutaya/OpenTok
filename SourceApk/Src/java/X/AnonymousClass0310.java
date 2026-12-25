package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0310, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0310 extends FrameLayout {
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public C0116033d LL;
    public SmartImageView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public ViewStub LLJJJ;
    public CircleProgressView LLJJJIL;
    public Function1<? super 0oL9, Unit> LLJJJJ;

    public AnonymousClass0310(Context context) {
        super(context);
        1P3N.LIZ(28.0f, getContext());
        ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).loadLayoutToolbarFiles("view_bottom_tool_item", getContext(), (LayoutInflater) 00fM.B2(getContext(), "layout_inflater"), 2131570584, this, true);
        this.LL = (C0116033d) findViewById(2131366042);
        this.LLJJIJI = (SmartImageView) findViewById(2131366039);
        findViewById(2131378857);
        this.LLJJIJIIJIL = findViewById(2131366041);
        this.LLJJIJIL = (SmartImageView) findViewById(2131378345);
        this.LLJJJ = (ViewStub) findViewById(2131402345);
    }

    public final void LIZ(int i) {
        Function1<? super 0oL9, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            SmartImageView smartImageView = this.LLJJIJI;
            if (smartImageView == null) {
                smartImageView = null;
            }
            C0116033d c0116033d = this.LL;
            function1.invoke(new 0oL9(smartImageView, c0116033d != null ? c0116033d : null, i, this.LLJJJIL, (ImageView) null));
        }
    }

    public final ViewGroup.LayoutParams getIconLayoutParams() {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView == null) {
            smartImageView = null;
        }
        return smartImageView.getLayoutParams();
    }

    public final int getTextWidth$tools_camera_edit_release() {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        return appCompatTextView.getLayoutParams().width;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public final void setIcon(int i) {
        SmartImageView smartImageView = this.LLJJIJI;
        SmartImageView smartImageView2 = null;
        if (smartImageView == null) {
            smartImageView = null;
        } else {
            smartImageView2 = smartImageView;
        }
        smartImageView2.setImageDrawable(smartImageView.getContext().getDrawable(i));
    }

    public final void setIcon(Drawable drawable) {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView == null) {
            smartImageView = null;
        }
        smartImageView.setImageDrawable(drawable);
    }

    public final void setIcon(ImageUrlModel imageUrlModel) {
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(imageUrlModel);
        anonymousClass0961LJII.LJIILJJIL = 0;
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView == null) {
            smartImageView = null;
        }
        anonymousClass0961LJII.LJJIFFI(smartImageView);
        00fM.c3(anonymousClass0961LJII);
    }

    public final void setIconPadding(int i) {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView == null) {
            smartImageView = null;
        }
        05Ch.LJIIL(smartImageView, Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), 16);
    }

    public final void setRawIcon(int i) {
        ViewGroup.LayoutParams iconLayoutParams = getIconLayoutParams();
        05Dm r3 = new 05Dm();
        r3.LIZJ = iconLayoutParams.height - 05Bb.LIZJ(04BV.LIZIZ(4));
        r3.LIZIZ = iconLayoutParams.width - 05Bb.LIZJ(04BV.LIZIZ(4));
        r3.LIZ = i;
        r3.LJ = 2131099781;
        setIcon((Drawable) r3.LIZ(getContext()));
    }

    public final void setText(int i) {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(getContext().getString(i));
    }

    public final void setText(String str) {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(str);
    }
}

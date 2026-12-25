package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0346, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0346 extends AnonymousClass0345 {
    public static final /* synthetic */ int LLJJL = 0;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    public AnonymousClass0346(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AnonymousClass0346(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = C02zF.LIZJ(new 1Ohm(this));
        this.LLJJJJJIL = C02zF.LIZJ(new 1Ohn(this));
        this.LLJJJJLIIL = C02zF.LIZJ(new 1Oho(this));
    }

    private final View getActionButton() {
        return (View) this.LLJJJJ.getValue();
    }

    private final SmartImageView getActionIvButton() {
        return (SmartImageView) this.LLJJJJJIL.getValue();
    }

    private final View getActionTvButton() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    @Override // X.AnonymousClass0345
    public final int LIZ() {
        return 2131563028;
    }

    public final void LIZIZ(boolean z) {
        if (!getAttached()) {
            getPendingSetting().offer(new 1Ohz(this, z));
        } else if (z) {
            00fM.LJLLILLLL(0, getActionTvButton());
            00fM.LLF(8, getActionIvButton());
        } else {
            00fM.LJLLILLLL(8, getActionTvButton());
            00fM.LLF(0, getActionIvButton());
        }
    }

    public final void setButtonIcon(UrlModel urlModel) {
        if (urlModel == null) {
            return;
        }
        if (!getAttached()) {
            getPendingSetting().offer(new 1Ohy(this, urlModel));
            return;
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(urlModel));
        anonymousClass0961LJII.LJIL = Bitmap.Config.ARGB_8888;
        anonymousClass0961LJII.LJJIFFI(getActionIvButton());
        00fM.c3(anonymousClass0961LJII);
    }

    public final void setButtonOnClickListener(Function1<? super View, Unit> function1) {
        if (!getAttached()) {
            getPendingSetting().offer(new 1Ohv(this, function1));
        } else {
            00fM.L7(new 0QVN(function1), getActionButton());
        }
    }

    public final void setToolsIcon(UrlModel urlModel) {
        float fLIZJ;
        if (urlModel != null) {
            urlModel.getHeight();
            urlModel.getWidth();
            if (!getAttached()) {
                getPendingSetting().offer(new C0n66(this, urlModel));
                return;
            }
            float fLIZJ2 = 060E.LIZJ(64.0f, getContext());
            try {
                fLIZJ = 060E.LIZJ((urlModel.getHeight() * 64) / urlModel.getWidth(), getContext());
            } catch (Exception unused) {
                fLIZJ = 060E.LIZJ(64.0f, getContext());
            }
            ViewGroup.LayoutParams layoutParams = getIconView().getLayoutParams();
            layoutParams.width = (int) fLIZJ2;
            layoutParams.height = (int) fLIZJ;
            00fM.J6(getIconView(), layoutParams);
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(urlModel));
            anonymousClass0961LJII.LJIL = Bitmap.Config.ARGB_8888;
            anonymousClass0961LJII.LJJIFFI(getIconView());
            anonymousClass0961LJII.LIZLLL = true;
            00fM.c3(anonymousClass0961LJII);
            getIconView().setClipToOutline(true);
            getIconView().setOutlineProvider(new 0Lyc(Float.valueOf(04BV.LIZIZ(2)), 30));
        }
    }
}

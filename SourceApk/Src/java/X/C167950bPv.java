package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.template.assem.TemplateBannerAssem;
import zu4.m;

/* renamed from: X.0bPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167950bPv extends C0BJW {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ TemplateBannerAssem LLJJIJI;

    public C167950bPv(SmartImageView smartImageView, TemplateBannerAssem templateBannerAssem) {
        this.LL = smartImageView;
        this.LLJJIJI = templateBannerAssem;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(final Bitmap bitmap) {
        if (bitmap == null || bitmap.getHeight() == 0) {
            return;
        }
        final float width = bitmap.getWidth() / bitmap.getHeight();
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        final SmartImageView smartImageView = this.LL;
        final TemplateBannerAssem templateBannerAssem = this.LLJJIJI;
        00fM.w3(viewTreeObserver, new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0bPu
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (!m.LJIIIZ().LIZJ(31744, "studio_template_bugfix_banner_bitmap_exception", true, true)) {
                    00fM.B3(smartImageView.getViewTreeObserver(), this);
                    int width2 = smartImageView.getWidth();
                    int i = (int) (width2 / width);
                    SmartImageView smartImageView2 = smartImageView;
                    ViewGroup.LayoutParams layoutParams = smartImageView2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = i;
                    00fM.U5(smartImageView2, layoutParams);
                    smartImageView.setImageBitmap(Bitmap.createScaledBitmap(bitmap, width2, i, true));
                    return;
                }
                int width3 = smartImageView.getWidth();
                if (width3 <= 0) {
                    TemplateBannerAssem templateBannerAssem2 = templateBannerAssem;
                    Context context = smartImageView.getContext();
                    templateBannerAssem2.getClass();
                    width3 = 0CE7.LJ(context) - C264605Bb.LIZJ(C04BV.LIZIZ(32));
                    if (width3 <= 0) {
                        return;
                    }
                }
                int i2 = (int) (width3 / width);
                if (i2 < 1) {
                    i2 = 1;
                }
                SmartImageView smartImageView3 = smartImageView;
                ViewGroup.LayoutParams layoutParams2 = smartImageView3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = i2;
                00fM.U5(smartImageView3, layoutParams2);
                smartImageView.setImageBitmap(Bitmap.createScaledBitmap(bitmap, width3, i2, true));
                00fM.B3(smartImageView.getViewTreeObserver(), this);
            }
        });
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
    }
}

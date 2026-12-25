package X;

import Y.ARunnableS22S0300000_17_I1;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bE7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160630bE7 extends C0BJW {
    public final /* synthetic */ 0Ssm LL;
    public final /* synthetic */ String LLJJIJI;

    public C160630bE7(0Ssm r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        ViewGroup.LayoutParams layoutParams;
        if (bitmap != null) {
            int height = bitmap.getHeight();
            int width = bitmap.getWidth();
            if (width <= 0) {
                return;
            }
            float f = height / width;
            SmartImageView smartImageView = this.LL.LLJJLIIIJLLLLLLLZ;
            if (smartImageView != null) {
                layoutParams = smartImageView.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = (int) (C264605Bb.LIZJ(C04BV.LIZIZ(100)) * f);
                }
            } else {
                layoutParams = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("height:");
            sbLIZ.append(height);
            sbLIZ.append(", width:");
            sbLIZ.append(width);
            sbLIZ.append(", ratio:");
            sbLIZ.append(f);
            sbLIZ.append(", layoutparamsheight:");
            sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
            02y4.LIZIZ(sbLIZ);
            0Ssm r3 = this.LL;
            SmartImageView smartImageView2 = r3.LLJJLIIIJLLLLLLLZ;
            if (smartImageView2 != null) {
                HandlerHook.viewPost(smartImageView2, new ARunnableS22S0300000_17_I1(r3, layoutParams, bitmap, 32));
            }
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("imageUrl:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(';');
        1ChN.LIZ("image_download_fail", 02y4.LIZIZ(sbLIZ), (String) null, (String) null, (String) null, (String) null, "", 0, 0, 0, 956);
    }
}

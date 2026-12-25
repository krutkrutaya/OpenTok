package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;

/* renamed from: X.0aSU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131100aSU implements InterfaceC70510Ayz {
    public final /* synthetic */ TextToImageEditScene LL;
    public final /* synthetic */ FrameLayout LLJJIJI;

    public C131100aSU(TextToImageEditScene textToImageEditScene, FrameLayout frameLayout) {
        this.LL = textToImageEditScene;
        this.LLJJIJI = frameLayout;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || this.LL.mViewDestroyed) {
            return;
        }
        TextToImageEditScene textToImageEditScene = this.LL;
        View view = textToImageEditScene.mView;
        Integer numLIZJ = C014204Ct.LIZJ(2131101698, textToImageEditScene.requireActivity());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            frameLayout.setBackground(new BitmapDrawable(this.LL.getResources(), bitmap));
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}

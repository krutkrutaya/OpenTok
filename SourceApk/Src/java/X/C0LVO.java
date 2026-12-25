package X;

import android.graphics.Bitmap;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Arrays;

/* renamed from: X.0lVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lVO implements 0Ayz {
    public final /* synthetic */ CompletionBlock<0Dkz> LL;
    public final /* synthetic */ 0DKx LLJJIJI;

    public C0lVO(CompletionBlock<0Dkz> completionBlock, 0DKx r2) {
        this.LL = completionBlock;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                0JqH.LIZ(this.LL, -1, "load bitmap failed", (XBaseResultModel) null, 4);
                return;
            }
            0KX7 r5 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, null));
            r5.LJFF(0.0f, 0.4f, 0.0f, 1.0f, 0.0f);
            r5.LJI(0.0f);
            Integer numLIZJ = r5.LIZJ();
            if (numLIZJ == null) {
                0JqH.LIZ(this.LL, 0, "get no color", (XBaseResultModel) null, 4);
                return;
            }
            0DKx r0 = this.LLJJIJI;
            CompletionBlock<0Dkz> completionBlock = this.LL;
            int iIntValue = numLIZJ.intValue();
            0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
            0Dkz r8 = 0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, C003402zz.LIZ(0Dkz.class));
            r8.setMainColor(00fM.k4("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue & 16777215)}, 1)));
            0JqH.LIZIZ(completionBlock, r8);
        } catch (Exception unused) {
            0JqH.LIZ(this.LL, 0, "get color error", (XBaseResultModel) null, 4);
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        0JqH.LIZ(this.LL, 0, "load bitmap failed", (XBaseResultModel) null, 4);
    }

    public final void onProgress(float f) {
    }
}

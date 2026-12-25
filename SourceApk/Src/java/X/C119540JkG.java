package X;

import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.UIImage;
import java.util.Map;

/* renamed from: X.0JkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119540JkG extends 0GG3 {
    public final /* synthetic */ UIImage LIZ;

    public C119540JkG(UIImage uIImage) {
        this.LIZ = uIImage;
    }

    public final boolean LIZ() {
        return this.LIZ.mPendingLoad;
    }

    public final void LIZIZ(int i, int i2) {
        UIImage uIImage = this.LIZ;
        uIImage.mImageDstWidth = i;
        uIImage.mImageDstHeight = i2;
    }

    public final void LIZLLL(LynxError lynxError, int i, int i2) {
        C110970JRn c110970JRn = new C110970JRn(this.LIZ.getSign(), "error");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lynxError.LJ());
        sbLIZ.append(": ");
        sbLIZ.append(lynxError.LIZLLL());
        c110970JRn.LIZIZ(02y4.LIZIZ(sbLIZ), "errMsg");
        c110970JRn.LIZIZ(Integer.valueOf(i), "lynx_categorized_code");
        c110970JRn.LIZIZ(Integer.valueOf(i2), "error_code");
        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(c110970JRn);
        UIImage uIImage = this.LIZ;
        ((LynxBaseUI) uIImage).mContext.LJJ(uIImage.mSources, "image", lynxError);
    }

    public final void LJ(int i, int i2) {
        Map map = ((LynxBaseUI) this.LIZ).mEvents;
        if (map == null || !map.containsKey("load")) {
            return;
        }
        C110970JRn c110970JRn = new C110970JRn(this.LIZ.getSign(), "load");
        c110970JRn.LIZIZ(Integer.valueOf(i2), "height");
        c110970JRn.LIZIZ(Integer.valueOf(i), "width");
        ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(c110970JRn);
    }
}

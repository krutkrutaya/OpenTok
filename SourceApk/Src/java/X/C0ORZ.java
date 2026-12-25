package X;

import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRZ implements Runnable {
    public final /* synthetic */ TextToImageEditScene LL;

    public C0oRZ(TextToImageEditScene textToImageEditScene) {
        this.LL = textToImageEditScene;
    }

    public final void LIZ() {
        TextToImageEditScene textToImageEditScene = this.LL;
        if (textToImageEditScene.getEditModel().creativeModel.text2ImageModel.enableGuide && !C0oRF.LIZ()) {
            PopupManager.LJIJI(new 1Xd0(04Ae.LIZIZ(((Scene) textToImageEditScene).mView.getContext()), textToImageEditScene.getEditModel(), new AwS512S0100000_22_I1(textToImageEditScene, 326)), new 0TAF("text_2_image_guide_trigger"));
            return;
        }
        C0oRV c0oRV = textToImageEditScene.LLLIIIIL;
        if (c0oRV != null) {
            c0oRV.Nv1(true, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextToImageEditScene@591c.onActivityCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextToImageEditScene@591c.onActivityCreated$1");
        }
        02xm.LIZIZ("TextToImageEditScene@591c.onActivityCreated$1");
    }
}

package X;

import android.graphics.Bitmap;
import android.view.TextureView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QDN extends 02zD implements Function0<Bitmap> {
    public final /* synthetic */ TextureView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QDN(TextureView textureView) {
        super(0);
        this.LL = textureView;
    }

    public final Object invoke() {
        TextureView textureView = this.LL;
        if (textureView != null) {
            return textureView.getBitmap();
        }
        return null;
    }
}

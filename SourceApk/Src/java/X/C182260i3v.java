package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182260i3v extends 02zD implements Function1<C181870i2i, Unit> {
    public final /* synthetic */ SceneryPictureViewModel LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182260i3v(SceneryPictureViewModel sceneryPictureViewModel, Bitmap bitmap) {
        super(1);
        this.LL = sceneryPictureViewModel;
        this.LLJJIJI = bitmap;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C182270i3w(this.LLJJIJI));
        return Unit.LIZ;
    }
}

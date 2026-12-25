package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.image.IImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100150Iu5 {
    public static final 02zH LIZ = 02zF.LIZJ(new C100170Iu7());

    public static final InterfaceC100210IuB LIZ() {
        return ((IImageService) LIZ.getValue()).JD1();
    }

    public static final void LIZIZ(String str, Function1<? super Boolean, Unit> function1) {
        ((IImageService) LIZ.getValue()).Cg0(str, function1);
    }

    public static final boolean LIZJ(String str) {
        return ((IImageService) LIZ.getValue()).Kw0(str);
    }

    public static final boolean LIZLLL(ImageModel imageModel) {
        return (imageModel == null || imageModel.getUrls() == null || imageModel.getUrls().size() <= 0) ? false : true;
    }
}

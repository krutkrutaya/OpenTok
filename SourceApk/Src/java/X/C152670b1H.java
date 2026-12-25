package X;

import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine$AndroidViewImagePreview$2$1$1$thumbnail$1", f = "PurePreviewMediaEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b1H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152670b1H extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ SocMediaResource LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152670b1H(SocMediaResource socMediaResource, 03z4<? super C152670b1H> r3) {
        super(2, r3);
        this.LL = socMediaResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C152670b1H(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurePreviewMediaEngine@cdc6.AndroidViewImagePreview$2$1$1$thumbnail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapCreateVideoThumbnail = ThumbnailUtils.createVideoThumbnail(this.LL.LIZ(), 2);
        02xm.LIZIZ("PurePreviewMediaEngine@cdc6.AndroidViewImagePreview$2$1$1$thumbnail$1");
        return bitmapCreateVideoThumbnail;
    }
}

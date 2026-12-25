package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.image.ImageHeaderModule$updateCoverWithCoverText$3$1", f = "ImageHeaderModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112430dvf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJI;
    public final /* synthetic */ a LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112430dvf(a aVar, String str, 03z4 r4, 03KJ r5) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = aVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112430dvf(this.LLJJIJIIJIL, this.LL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        02xm.LIZ("ImageHeaderModule@1844.updateCoverWithCoverText$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZIZ = z4.LIZIZ(this.LL);
        if (bitmapLIZIZ != null) {
            03KJ<Bitmap> r1 = this.LLJJIJI;
            CoverPublishModel coverPublishModel = this.LLJJIJIIJIL.LIZ.getCoverPublishModel();
            if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmapLIZIZ)) != null) {
                bitmapLIZIZ = bitmapMergeCoverText;
            }
            r1.element = bitmapLIZIZ;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageHeaderModule@1844.updateCoverWithCoverText$3$1");
        return unit;
    }
}

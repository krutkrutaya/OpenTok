package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine$AndroidViewImagePreview$2$1$1", f = "PurePreviewMediaEngine.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0b1G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152660b1G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocMediaResource LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152660b1G(SocMediaResource socMediaResource, SmartImageView smartImageView, 03z4<? super C152660b1G> r4) {
        super(2, r4);
        this.LLJJIJI = socMediaResource;
        this.LLJJIJIIJIL = smartImageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152660b1G(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurePreviewMediaEngine@cdc6.AndroidViewImagePreview$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C152670b1H c152670b1H = new C152670b1H(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c152670b1H);
            if (obj == objLJFF) {
                02xm.LIZIZ("PurePreviewMediaEngine@cdc6.AndroidViewImagePreview$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.LLJJIJIIJIL.setImageBitmap(bitmap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurePreviewMediaEngine@cdc6.AndroidViewImagePreview$2$1$1");
        return unit;
    }
}

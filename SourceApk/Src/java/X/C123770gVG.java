package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xji.d;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$getOutputFileTask$1", f = "OptimizeTakePhotoProcessor.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0gVG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123770gVG extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ d LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123770gVG(d dVar, Bitmap bitmap, String str, 03z4<? super C123770gVG> r5) {
        super(2, r5);
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C123770gVG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getOutputFileTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            d dVar = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            dVar.getClass();
            obj = d.LJIIJJI(bitmap, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getOutputFileTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getOutputFileTask$1");
        return obj;
    }
}

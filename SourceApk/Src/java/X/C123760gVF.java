package X;

import android.graphics.Bitmap;
import com.bytedance.common.utility.BitmapUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xji.d;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$getAuditFileTask$1", f = "OptimizeTakePhotoProcessor.kt", l = {249, 261}, m = "invokeSuspend")
/* renamed from: X.0gVF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123760gVF extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Pair<Bitmap, Long>> LLJJIJI;
    public final /* synthetic */ d LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123760gVF(06Yv<Pair<Bitmap, Long>> r2, d dVar, 03KJ<String> r4, 03z4<? super C123760gVF> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dVar;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C123760gVF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getAuditFileTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<Pair<Bitmap, Long>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getAuditFileTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getAuditFileTask$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) ((Pair) obj).getFirst();
        if (bitmap != null) {
            int i2 = 0cel.LIZ[0];
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (i2 < width) {
                height = (int) (i2 * ((height * 1.0d) / width));
            } else {
                i2 = width;
            }
            Bitmap bitmapResizeBitmap = BitmapUtils.resizeBitmap(bitmap, i2, height);
            d dVar = this.LLJJIJIIJIL;
            Object obj2 = this.LLJJIJIL.element;
            if (obj2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            this.LL = 2;
            dVar.getClass();
            obj = d.LJIIJJI(bitmapResizeBitmap, (String) obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getAuditFileTask$1");
                return objLJFF;
            }
        } else {
            obj = null;
            this.LLJJIJIL.element = null;
        }
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getAuditFileTask$1");
        return obj;
    }
}

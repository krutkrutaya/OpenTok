package X;

import android.graphics.Bitmap;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask$onImageDataFetched$1$1$1", f = "PreloadBitmapTask.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0b1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153100b1y extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Bitmap>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PreloadBitmapTask LLJJIJIIJIL;
    public final /* synthetic */ MediaModel LLJJIJIL;
    public final /* synthetic */ Size LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153100b1y(PreloadBitmapTask preloadBitmapTask, MediaModel mediaModel, Size size, 03z4<? super C153100b1y> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = preloadBitmapTask;
        this.LLJJIJIL = mediaModel;
        this.LLJJJ = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C153100b1y c153100b1y = new C153100b1y(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c153100b1y.LLJJIJI = obj;
        return c153100b1y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("PreloadBitmapTask@7b8d.onImageDataFetched$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PreloadBitmapTask preloadBitmapTask = this.LLJJIJIIJIL;
                MediaModel mediaModel = this.LLJJIJIL;
                Size size = this.LLJJJ;
                C153210b29 c153210b29 = C153210b29.LIZ;
                02LM r1 = preloadBitmapTask.LLJJJIL;
                this.LL = 1;
                c153210b29.getClass();
                obj = C153210b29.LJIIJ(r1, mediaModel, size, false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PreloadBitmapTask@7b8d.onImageDataFetched$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bitmap = (Bitmap) obj;
            030D.constructor-impl(bitmap);
        } catch (Throwable th) {
            bitmap = new 030F(th);
            030D.constructor-impl(bitmap);
        }
        030D r0 = 030D.box-impl(bitmap);
        02xm.LIZIZ("PreloadBitmapTask@7b8d.onImageDataFetched$1$1$1");
        return r0;
    }
}

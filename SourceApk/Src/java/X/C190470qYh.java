package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.util.NinePatchUtil$loadNinePatchImage$1$bitmap$1", f = "NinePatchUtil.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0qYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190470qYh extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC190480qYi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190470qYh(String str, InterfaceC190480qYi interfaceC190480qYi, 03z4<? super C190470qYh> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC190480qYi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190470qYh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeStream;
        02xm.LIZ("NinePatchUtil@f193.loadNinePatchImage$1$bitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                this.LL = 1;
                0IUC r2 = new 0IUC(040y.LIZLLL(this));
                09SS.LJIIIIZZ(str).LJIILLIIL(new 0Zol(r2));
                obj = r2.LIZ();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("NinePatchUtil@f193.loadNinePatchImage$1$bitmap$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bitmapDecodeStream = BitmapFactory.decodeStream(new 02yC((File) obj));
        } catch (Throwable th) {
            InterfaceC190480qYi interfaceC190480qYi = this.LLJJIJIIJIL;
            if (interfaceC190480qYi != null) {
                interfaceC190480qYi.onFailed(th);
            }
            bitmapDecodeStream = null;
        }
        02xm.LIZIZ("NinePatchUtil@f193.loadNinePatchImage$1$bitmap$1");
        return bitmapDecodeStream;
    }
}

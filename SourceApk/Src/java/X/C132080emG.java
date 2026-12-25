package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient$loadBitmap$2", f = "ClosetBodyGenerateClient.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0emG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132080emG extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132080emG(String str, List<String> list, 03z4<? super C132080emG> r4) {
        super(2, r4);
        this.LLJJIJIL = str;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132080emG(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetBodyGenerateClient@9da.loadBitmap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIL;
            List<String> list = this.LLJJJ;
            this.LL = str;
            this.LLJJIJI = list;
            this.LLJJIJIIJIL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0961 r1 = 09SS.LJII(new ImageUrlModel(str, list));
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r3.LJIJ(new AwS539S0100000_18_I1(r1.LJJIIZI(new 0Ayz() { // from class: X.0emH
                public final void LIZ(Bitmap bitmap) {
                    if (r3.isActive()) {
                        046Z<Bitmap> r2 = r3;
                        if (bitmap == null || !(!bitmap.isRecycled())) {
                            bitmap = null;
                        }
                        030D.constructor-impl(bitmap);
                        r2.resumeWith(bitmap);
                    }
                }

                public final void LIZIZ() {
                    if (r3.isActive()) {
                        046Z<Bitmap> r12 = r3;
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }

                public final void onFailed(Throwable th) {
                    if (r3.isActive()) {
                        046Z<Bitmap> r12 = r3;
                        030D.constructor-impl((Object) null);
                        r12.resumeWith((Object) null);
                    }
                }

                public final void onProgress(float f) {
                }
            }), 267));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetBodyGenerateClient@9da.loadBitmap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClosetBodyGenerateClient@9da.loadBitmap$2");
        return obj;
    }
}

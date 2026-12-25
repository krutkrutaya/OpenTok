package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.utils.ImageColorHelper$Companion$processShopBackground$2", f = "ImageColorHelper.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0mDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107670mDq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ Image LLJJIJI;
    public final /* synthetic */ EnumC107680mDr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107670mDq(Image image, EnumC107680mDr enumC107680mDr, InterfaceC252503z4<? super C107670mDq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = image;
        this.LLJJIJIIJIL = enumC107680mDr;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107670mDq(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Integer> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageColorHelper$Companion@66ea.processShopBackground$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Image image = this.LLJJIJI;
            final EnumC107680mDr enumC107680mDr = this.LLJJIJIIJIL;
            this.LL = 1;
            final 0IUC r2 = new 0IUC(C2607040y.LIZLLL(this));
            09SS.LJIIIZ(image.toImageUrlModel()).LJJIIJ(new 0Ayz() { // from class: X.0mDo
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZ(Bitmap bitmap) throws 09uT {
                    if (bitmap == null) {
                        InterfaceC252503z4<Integer> interfaceC252503z4 = r2;
                        C030D.m2constructorimpl(null);
                        interfaceC252503z4.resumeWith(null);
                        return;
                    }
                    0KX7 r3 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, new Rect(0, 0, bitmap.getWidth(), 20)));
                    r3.LJI(16.0f);
                    r3.LJFF(0.0056f, 0.4f, 0.13f, 0.95f, 0.99f);
                    int i2 = r3.LIZ()[0];
                    float[] fArr = new float[3];
                    Color.colorToHSV(i2, fArr);
                    int i3 = C107660mDp.LIZ[enumC107680mDr.ordinal()];
                    if (i3 == 1) {
                        fArr[2] = 0.6f;
                    } else {
                        if (i3 != 2) {
                            throw new 09uT();
                        }
                        if (fArr[2] > 0.4f) {
                            fArr[2] = 0.4f;
                        }
                    }
                    InterfaceC252503z4<Integer> interfaceC252503z42 = r2;
                    Integer numValueOf = Integer.valueOf(Color.HSVToColor(fArr));
                    C030D.m2constructorimpl(numValueOf);
                    interfaceC252503z42.resumeWith(numValueOf);
                }

                public final void LIZIZ() {
                    InterfaceC252503z4<Integer> interfaceC252503z4 = r2;
                    C030D.m2constructorimpl(null);
                    interfaceC252503z4.resumeWith(null);
                }

                public final void onFailed(Throwable th) {
                    InterfaceC252503z4<Integer> interfaceC252503z4 = r2;
                    C030D.m2constructorimpl(null);
                    interfaceC252503z4.resumeWith(null);
                }

                public final void onProgress(float f) {
                }
            });
            obj = r2.LIZ();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageColorHelper$Companion@66ea.processShopBackground$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImageColorHelper$Companion@66ea.processShopBackground$2");
        return obj;
    }
}

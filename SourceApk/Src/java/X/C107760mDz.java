package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.utils.ImageColorHelper$Companion$processIndicatorDarkness$2", f = "ImageColorHelper.kt", l = {286, 228}, m = "invokeSuspend")
/* renamed from: X.0mDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107760mDz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Pair<? extends Boolean, ? extends Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Image LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107760mDz(float f, float f2, float f3, float f4, Image image, InterfaceC252503z4 interfaceC252503z4, boolean z) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = image;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
        this.LLJJJJ = f4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        boolean z = this.LLJJIJI;
        return new C107760mDz(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, interfaceC252503z4, z);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Pair<? extends Boolean, ? extends Boolean>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageColorHelper$Companion@66ea.processIndicatorDarkness$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                Image image = this.LLJJIJIIJIL;
                float f = this.LLJJIJIL;
                float f2 = this.LLJJJ;
                float f3 = this.LLJJJIL;
                float f4 = this.LLJJJJ;
                this.LL = 1;
                C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
                c2745046g.LJJ();
                c2745046g.LJIJ(new AwS542S0100000_21_I1(1Nm0.LIZJ(image, f, f2, f3, f4, c2745046g), 753));
                obj = c2745046g.LJIJJLI();
                if (obj == C042Q.LJFF()) {
                    AnonymousClass0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImageColorHelper$Companion@66ea.processIndicatorDarkness$2");
                    return objLJFF;
                }
            } else {
                Image image2 = this.LLJJIJIIJIL;
                float f5 = this.LLJJIJIL;
                float f6 = this.LLJJJ;
                float f7 = this.LLJJJIL;
                float f8 = this.LLJJJJ;
                this.LL = 2;
                0IUC r10 = new 0IUC(C2607040y.LIZLLL(this));
                1Nm0.LIZJ(image2, f5, f6, f7, f8, r10);
                obj = r10.LIZ();
                if (obj == C042Q.LJFF()) {
                    AnonymousClass0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImageColorHelper$Companion@66ea.processIndicatorDarkness$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImageColorHelper$Companion@66ea.processIndicatorDarkness$2");
        return obj;
    }
}

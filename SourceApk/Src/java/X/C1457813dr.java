package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM$quit$1$1", f = "EffectEditVM.kt", l = {504}, m = "invokeSuspend")
/* renamed from: X.13dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1457813dr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1GcP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1457813dr(1GcP r2, InterfaceC252503z4<? super C1457813dr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1457813dr(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Uri uri;
        02xm.LIZ("EffectEditVM@62f.quit$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            EditImage editImage = this.LLJJIJI.LLJJJIL;
            if (editImage != null && (uri = editImage.url) != null) {
                this.LL = 1;
                if (C040A.LJI(this, C03M1.LIZJ, new 0az2(uri, (InterfaceC252503z4) null)) == objLJFF) {
                    02xm.LIZIZ("EffectEditVM@62f.quit$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectEditVM@62f.quit$1$1");
        return unit;
    }
}

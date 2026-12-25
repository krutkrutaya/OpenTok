package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.goda.preview.PdpGodaPreviewTemplateRepository$dropTemplateIfLayoutChanged$1", f = "PdpGodaPreviewTemplateRepository.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0kq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123750kq7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C123750kq7(03z4<? super C123750kq7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C123750kq7(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C123750kq7((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpGodaPreviewTemplateRepository@a59f.dropTemplateIfLayoutChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0zgf r0 = 0zgf.LL;
            this.LL = 1;
            if (r0.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("PdpGodaPreviewTemplateRepository@a59f.dropTemplateIfLayoutChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpGodaPreviewTemplateRepository@a59f.dropTemplateIfLayoutChanged$1");
        return unit;
    }
}

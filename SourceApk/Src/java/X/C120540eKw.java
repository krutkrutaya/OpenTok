package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.UploadFrameServiceImpl$UploadFrameTask$createFramePackage$2$1", f = "UploadFrameServiceImpl.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0eKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120540eKw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03z4 LL;
    public int LLJJIJI;
    public final /* synthetic */ 03z4<String> LLJJIJIIJIL;
    public final /* synthetic */ C3231819ky LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C120540eKw(03z4<? super String> r2, C3231819ky c3231819ky, 03z4<? super C120540eKw> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c3231819ky;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120540eKw(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03z4<String> r1;
        02xm.LIZ("UploadFrameServiceImpl$UploadFrameTask@abd7.createFramePackage$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = this.LLJJIJIIJIL;
            0OdC r0 = (0OdC) this.LLJJIJIL.LJIIIIZZ.getValue();
            this.LL = r1;
            this.LLJJIJI = 1;
            obj = r0.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UploadFrameServiceImpl$UploadFrameTask@abd7.createFramePackage$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        030D.constructor-impl(obj);
        r1.resumeWith(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadFrameServiceImpl$UploadFrameTask@abd7.createFramePackage$2$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api.DigitalWellbeingResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api.DigitalWellbeingProtectionApiManager$getDigitalWellbeingSetting$observable$1", f = "DigitalWellbeingSettingsApi.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0bZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170770bZt extends 03z8 implements Function1<03z4<? super DigitalWellbeingResponse>, Object> {
    public int LL;

    public C170770bZt(03z4<? super C170770bZt> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C170770bZt(r2);
    }

    public final Object invoke(Object obj) {
        return new C170770bZt((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DigitalWellbeingProtectionApiManager@d01b.getDigitalWellbeingSetting$observable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC170780bZu interfaceC170780bZu = (InterfaceC170780bZu) 1SVy.LIZIZ.getValue();
            this.LL = 1;
            obj = interfaceC170780bZu.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DigitalWellbeingProtectionApiManager@d01b.getDigitalWellbeingSetting$observable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DigitalWellbeingProtectionApiManager@d01b.getDigitalWellbeingSetting$observable$1");
        return obj;
    }
}

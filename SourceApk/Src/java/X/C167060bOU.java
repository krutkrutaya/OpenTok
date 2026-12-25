package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoUploadMVStage$action$1$3", f = "PhotoUploadMVStage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bOU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167060bOU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ AbstractC167100bOY<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167060bOU(C289605Kr c289605Kr, AbstractC167100bOY<Object> abstractC167100bOY, 03z4<? super C167060bOU> r4) {
        super(2, r4);
        this.LL = c289605Kr;
        this.LLJJIJI = abstractC167100bOY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C167060bOU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoUploadMVStage@5ce.action$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.element) {
            C167070bOV.LIZIZ((C167090bOX) this.LLJJIJI);
        } else {
            ((C167090bOX) this.LLJJIJI).LJFF.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoUploadMVStage@5ce.action$1$3");
        return unit;
    }
}

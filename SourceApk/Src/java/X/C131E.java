package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.131E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C131E extends C054703Js implements Function0<Unit> {
    public C131E(C13489133i c13489133i) {
        super(0, c13489133i, C13489133i.class, "onContentInteractionCompleted", "onContentInteractionCompleted$openplatform_impl_release()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C13490133j c13490133j = ((C13489133i) this.receiver).LJI;
        if (c13490133j != null) {
            synchronized (c13490133j) {
                if (c13490133j.LIZ.LIZLLL > 0 && !c13490133j.LJFF && c13490133j.LIZJ && c13490133j.LIZLLL && c13490133j.LJ) {
                    c13490133j.LJIIIZ = c13490133j.LIZIZ.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}

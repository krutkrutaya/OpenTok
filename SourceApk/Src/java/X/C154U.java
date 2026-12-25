package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.154U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C154U extends C054703Js implements Function1<Boolean, Unit> {
    public C154U(C154E c154e) {
        super(1, c154e, C154E.class, "updateEnable", "updateEnable(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        ((C154E) this.receiver).LJJ(bool.booleanValue());
        return Unit.LIZ;
    }
}

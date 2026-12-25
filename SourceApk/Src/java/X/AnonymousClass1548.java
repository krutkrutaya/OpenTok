package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1548, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class AnonymousClass1548 extends C054703Js implements Function1<Boolean, Unit> {
    public AnonymousClass1548(AnonymousClass1540 anonymousClass1540) {
        super(1, anonymousClass1540, AnonymousClass1540.class, "updateEnable", "updateEnable(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        ((AnonymousClass1540) this.receiver).LJJ(bool.booleanValue());
        return Unit.LIZ;
    }
}

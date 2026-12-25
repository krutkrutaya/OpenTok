package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1547, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class AnonymousClass1547 extends C054703Js implements Function1<Integer, Unit> {
    public AnonymousClass1547(AnonymousClass1540 anonymousClass1540) {
        super(1, anonymousClass1540, AnonymousClass1540.class, "updateLoading", "updateLoading(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        ((AnonymousClass1540) this.receiver).LJJI(num.intValue());
        return Unit.LIZ;
    }
}

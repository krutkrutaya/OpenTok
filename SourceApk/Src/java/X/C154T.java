package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.154T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C154T extends C054703Js implements Function1<Integer, Unit> {
    public C154T(C154E c154e) {
        super(1, c154e, C154E.class, "updateLoading", "updateLoading(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        ((C154E) this.receiver).LJJI(num.intValue());
        return Unit.LIZ;
    }
}

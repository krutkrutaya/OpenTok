package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.154R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C154R extends C054703Js implements Function1<Integer, Unit> {
    public C154R(C154A c154a) {
        super(1, c154a, C154A.class, "updateLoading", "updateLoading(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        ((C154A) this.receiver).LJJI(num.intValue());
        return Unit.LIZ;
    }
}

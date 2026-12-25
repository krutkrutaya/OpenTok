package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautyLooksExclusionHelper$Companion$prepareCollectionPriorities$2", f = "BeautyLooksExclusionHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uG8(List<String> list, 03z4<? super C0uG8> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uG8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautyLooksExclusionHelper$Companion@5f84.prepareCollectionPriorities$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1UPX.LJFF(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautyLooksExclusionHelper$Companion@5f84.prepareCollectionPriorities$2");
        return unit;
    }
}

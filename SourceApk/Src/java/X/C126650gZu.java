package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksSectionLoader$prefetch$1", f = "PlayableTricksSectionLoader.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0gZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126650gZu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C126670gZw<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126650gZu(C126670gZw<T> c126670gZw, 03z4<? super C126650gZu> r3) {
        super(2, r3);
        this.LLJJIJI = c126670gZw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126650gZu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTricksSectionLoader@c926.prefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C126670gZw<T> c126670gZw = this.LLJJIJI;
            this.LL = 1;
            if (c126670gZw.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("PlayableTricksSectionLoader@c926.prefetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            ((030D) obj).unbox-impl();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableTricksSectionLoader@c926.prefetch$1");
        return unit;
    }
}

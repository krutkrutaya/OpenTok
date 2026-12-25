package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MT implements Function1<Object, Unit> {
    public final /* synthetic */ C06D5<Object> LL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJI;

    public C06MT(C06D5<Object> c06d5, Function1<Object, Unit> function1) {
        this.LL = c06d5;
        this.LLJJIJI = function1;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.06i8, kotlin.jvm.functions.Function0] */
    public final Object invoke(final Object obj) {
        if (this.LL.LJFF) {
            this.LLJJIJI.invoke(obj);
        } else {
            final Function1<Object, Unit> function1 = this.LLJJIJI;
            ?? r2 = new Function0<Unit>() { // from class: X.06i8
                public final Object invoke() {
                    function1.invoke(obj);
                    return Unit.LIZ;
                }
            };
            if (C06MN.LIZ()) {
                r2.invoke();
            } else {
                00fM.LJJLJ(C06MN.LIZ, new 0JY4((Function0) r2));
            }
        }
        return Unit.LIZ;
    }
}

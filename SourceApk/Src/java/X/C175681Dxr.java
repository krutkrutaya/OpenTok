package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175681Dxr extends 02zD implements Function2<C175671Dxq, Throwable, Unit> {
    public final /* synthetic */ Function1<C175671Dxq, Unit> LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175681Dxr(C175611Dxk c175611Dxk, C175591Dxi c175591Dxi) {
        super(2);
        this.LL = c175611Dxk;
        this.LLJJIJI = c175591Dxi;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj != null) {
            this.LL.invoke(obj);
        } else {
            Function1<Throwable, Unit> function1 = this.LLJJIJI;
            if (obj2 == null) {
                obj2 = new Throwable("RemoteBundleProvider provideTemplate failed");
            }
            function1.invoke(obj2);
        }
        return Unit.LIZ;
    }
}

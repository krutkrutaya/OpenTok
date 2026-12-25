package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162010hUw extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function2<View, String, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010hUw(String str, int i, Function2 function2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        010m r2 = (010m) obj;
        r2.LIZ = new C162020hUx(this.LL);
        r2.LIZIZ(new 0dgk(this.LLJJIJI));
        010m.LIZJ(r2, true, false, 0.0f, 0, 010s.CUSTOMIZE, new 0buz(this.LLJJIJIIJIL), (Function0) null, 78);
        return Unit.LIZ;
    }
}

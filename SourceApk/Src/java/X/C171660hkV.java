package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171660hkV extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171660hkV(Function0<Unit> function0) {
        super(2);
        this.LL = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((12WG) obj2).LIZIZ = true;
        this.LL.invoke();
        C173050hmk.LJFF("allow");
        return Unit.LIZ;
    }
}

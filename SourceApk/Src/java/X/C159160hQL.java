package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hQL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159160hQL extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0PKB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159160hQL(C159370hQg c159370hQg, 0PKB r3) {
        super(2);
        this.LL = c159370hQg;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        C159420hQl.LIZLLL("click", "got_it", this.LLJJIJI);
        return Unit.LIZ;
    }
}

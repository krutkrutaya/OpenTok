package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DMW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 054S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DMW(054U r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ((ArrayList) C104290Cjx.LJFF).add(new WeakReference(this.LL));
        C104290Cjx.LIZ.getClass();
        C104290Cjx.LIZ();
        return Unit.LIZ;
    }
}

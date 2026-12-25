package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0vA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vA3 extends 02zD implements Function1<C0vAL, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vA3(Function0<Boolean> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) throws JSONException {
        C0vAK.LJI((C0vAL) obj, EnumC204330v9t.UNPIN_CONFIRM, ((Boolean) this.LL.invoke()).booleanValue());
        return Unit.LIZ;
    }
}

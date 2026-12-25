package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113440rby extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ C142780sn0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113440rby(C142780sn0 c142780sn0) {
        super(1);
        this.LL = c142780sn0;
    }

    public final Object invoke(Object obj) {
        this.LL.setRelationshipLevel(C117950ro3.LIZ((Room) obj));
        return Unit.LIZ;
    }
}

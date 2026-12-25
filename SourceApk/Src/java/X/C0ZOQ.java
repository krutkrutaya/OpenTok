package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0ZOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZOQ extends C0ZOS {
    public final /* synthetic */ Pair<String, User> LIZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZOQ(Room room, Pair<String, ? extends User> pair) {
        super(room);
        this.LIZJ = pair;
    }

    @Override // X.C0ZOS
    public final void LIZ() {
        List list;
        0RpH r0 = 0RpH.LIZ;
        Pair<String, User> pair = this.LIZJ;
        Pair pair2 = 0RpH.LJ;
        if (pair2 == null || (list = (List) pair2.getSecond()) == null) {
            return;
        }
        list.remove(pair);
    }
}

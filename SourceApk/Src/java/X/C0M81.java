package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0m81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m81 implements 0HWw {
    public final /* synthetic */ MufUserCell LL;

    public C0m81(MufUserCell mufUserCell) {
        this.LL = mufUserCell;
    }

    public final Object LLLZ(Map<String, 0KBB> map, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        User user;
        String uid;
        1M1C item = this.LL.getItem();
        if (item == null || (user = item.LL) == null || (uid = user.getUid()) == null) {
            return Unit.LIZ;
        }
        0KBB r1 = map.get(uid);
        if (r1 == null) {
            return Unit.LIZ;
        }
        this.LL.p6(r1);
        return Unit.LIZ;
    }
}

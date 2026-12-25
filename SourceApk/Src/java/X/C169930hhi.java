package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169930hhi<T, R> implements 03CB {
    public final /* synthetic */ long LL;

    public C169930hhi(long j) {
        this.LL = j;
    }

    public final Object apply(Object obj) {
        User user = (0AMe) obj;
        if (user instanceof User) {
            User.EnigmaInfo enigmaInfo = user.enigmaInfo;
            Boolean boolValueOf = Boolean.valueOf(enigmaInfo != null && enigmaInfo.isEnigmaMaskOn);
            long j = this.LL;
            Boolean bool = Boolean.TRUE;
            if ((Intrinsics.LJI(boolValueOf, bool) && j == 2) || (!Intrinsics.LJI(boolValueOf, bool) && j == 1)) {
                return 03D3.LJJJLL(user);
            }
        }
        return 03D3.LJJJ(new C169950hhk());
    }
}

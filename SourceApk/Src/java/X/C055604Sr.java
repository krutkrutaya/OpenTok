package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055604Sr extends 02zD implements Function0<C058704Tw<User>> {
    public final /* synthetic */ 03U1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C055604Sr(03U1 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String str = this.LL.LIZ;
        User user = new User();
        user.setUid(str);
        user.setAllowStatus(1);
        return new C058704Tw(str, "aweme_user_info", user);
    }
}

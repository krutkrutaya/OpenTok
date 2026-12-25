package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hOB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157820hOB extends 02zD implements Function0<User> {
    public C157820hOB() {
        super(0);
    }

    public final Object invoke() {
        return UserService.getInstance().user().LJIIL();
    }
}

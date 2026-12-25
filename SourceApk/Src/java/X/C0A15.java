package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a15 extends 02zD implements Function0<Long> {
    public C0a15() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}

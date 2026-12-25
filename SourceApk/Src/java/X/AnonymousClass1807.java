package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1807, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1807 extends 02zD implements Function0<String> {
    public AnonymousClass1807() {
        super(0);
    }

    public final Object invoke() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}

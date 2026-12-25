package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135930gos extends 02zD implements Function0<Long> {
    public C135930gos() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}

package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC1 extends 02zD implements Function0<String> {
    public C0KC1() {
        super(0);
    }

    public final Object invoke() {
        return String.valueOf(UserService.getInstance().user().getCurrentUser().getSecret());
    }
}

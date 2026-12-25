package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a89 extends 02zD implements Function1<User, CharSequence> {
    public C0a89() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String string = Long.valueOf(((User) obj).getId()).toString();
        return string == null ? "" : string;
    }
}

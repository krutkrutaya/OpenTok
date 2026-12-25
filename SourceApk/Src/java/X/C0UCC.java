package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uCC extends 02zD implements Function1<User, String> {
    public C0uCC() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((User) obj).getUid();
    }
}

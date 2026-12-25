package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUZ extends 02zD implements Function0<String> {
    public C0AUZ() {
        super(0);
    }

    public final Object invoke() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        return (curUser == null || (uid = curUser.getUid()) == null) ? "" : uid;
    }
}

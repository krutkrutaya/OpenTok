package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143480Qtm extends 02zD implements Function0<Boolean> {
    public C143480Qtm() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        if (C0CUR.LIZ()) {
            Keva repo = Keva.getRepo("is_support_invite_friends");
            boolean z2 = repo.getBoolean("is_support_invite_friends_channel", true);
            if (z2) {
                repo.storeBoolean("is_support_invite_friends_channel", false);
            }
            z = z2;
        }
        return Boolean.valueOf(z);
    }
}

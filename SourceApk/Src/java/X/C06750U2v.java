package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06750U2v extends 02zD implements Function1<C0Tg1, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06750U2v(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = "personal_homepage";
        c0Tg1.LIZIZ = "follow_card_button";
        String uid = this.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        c0Tg1.LJ = uid;
        c0Tg1.LJIJ = "suggested_account";
        return Unit.LIZ;
    }
}

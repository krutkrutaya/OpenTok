package X;

import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156220fk6 extends 02zD implements Function1<h, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156220fk6(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        this.LL.setNewMessageInInboxFollowStatusList(03PN.LIZLLL(Integer[].class, ((k) obj).toString()));
        return Unit.LIZ;
    }
}

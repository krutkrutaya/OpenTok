package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06730U2t extends 02zD implements Function1<C0TfT, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06730U2t(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        C0TfT c0TfT = (C0TfT) obj;
        new C06740U2u().invoke(c0TfT.LJI);
        new C06750U2v(this.LL).invoke(c0TfT.LJFF);
        new C06760U2w().invoke(c0TfT.LIZLLL);
        c0TfT.LIZ(new C06770U2x());
        return Unit.LIZ;
    }
}

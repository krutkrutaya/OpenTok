package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1695414b5 extends C02zD implements Function1<n, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695414b5(User user) {
        super(1);
        this.LL = user;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(n nVar) {
        n nVar2 = nVar;
        0Knr r3 = 0Knr.LIZ;
        Class cls = Integer.TYPE;
        0M3G r1 = new 0M3G(this.LL);
        r3.getClass();
        0Knr.LIZJ(nVar2, "status", cls, r1);
        0Knr.LIZJ(nVar2, "title", String.class, new 0M3H(this.LL));
        0Knr.LIZJ(nVar2, "title_key", String.class, new 0M3I(this.LL));
        0Knr.LIZJ(nVar2, "desc", String.class, new 0M3J(this.LL));
        0Knr.LIZJ(nVar2, "desc_key", String.class, new 0M3K(this.LL));
        return Unit.LIZ;
    }
}

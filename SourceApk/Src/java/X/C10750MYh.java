package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10750MYh extends 02zD implements Function0<0Cqx> {
    public final /* synthetic */ C09790MUp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10750MYh(C09790MUp c09790MUp) {
        super(0);
        this.LL = c09790MUp;
    }

    public final Object invoke() {
        final C09790MUp c09790MUp = this.LL;
        return new 0Cqx() { // from class: X.0MUw
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                c09790MUp.LIZ().clear();
            }
        };
    }
}

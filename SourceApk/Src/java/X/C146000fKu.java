package X;

import com.ss.android.ugc.profile.business.ur.platform.AccountModifyUserNameProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146000fKu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AccountModifyUserNameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146000fKu(AccountModifyUserNameProtocol accountModifyUserNameProtocol) {
        super(0);
        this.LL = accountModifyUserNameProtocol;
    }

    public final Object invoke() {
        AccountModifyUserNameProtocol accountModifyUserNameProtocol = this.LL;
        accountModifyUserNameProtocol.LJIIJJI(((ProfilePlatformProtocol) accountModifyUserNameProtocol).LLJJJIL);
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.profile.business.pns.business.ProfileInfoPrivateAccountProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14770Mfl extends 02zD implements Function1<C0NX9, Unit> {
    public final /* synthetic */ ProfileInfoPrivateAccountProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14770Mfl(ProfileInfoPrivateAccountProtocol profileInfoPrivateAccountProtocol) {
        super(1);
        this.LL = profileInfoPrivateAccountProtocol;
    }

    public final Object invoke(Object obj) {
        ((Keva) 0VKV.LIZ.getValue()).storeBoolean(C0M43.LIZ("key_has_shown_private_account_tooltips"), true);
        this.LL.LLLFFI = false;
        return Unit.LIZ;
    }
}

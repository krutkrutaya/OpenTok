package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPV extends 02zD implements Function0<C0KJT> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPV(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0KJh] */
    public final Object invoke() {
        Context context = this.LL.getContext();
        final ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LL;
        return new C0KJT(context, new InterfaceC58810KJg() { // from class: X.0KJh
            @Override // X.InterfaceC58810KJg
            public final void LIZ(int i) {
                0cdu r0;
                ProfileInfoNicknameProtocol profileInfoNicknameProtocol2 = profileInfoNicknameProtocol;
                if (!(profileInfoNicknameProtocol2.LLLLIL instanceof 0cdu) || (r0 = profileInfoNicknameProtocol2.LJLJLJ()) == null) {
                    return;
                }
                r0.setBadge(i);
            }

            @Override // X.InterfaceC58810KJg
            public final void LIZIZ() {
                0cdu r1;
                ProfileInfoNicknameProtocol profileInfoNicknameProtocol2 = profileInfoNicknameProtocol;
                if (!(profileInfoNicknameProtocol2.LLLLIL instanceof 0cdu) || (r1 = profileInfoNicknameProtocol2.LJLJLJ()) == null) {
                    return;
                }
                r1.setBadge(0);
            }
        });
    }
}

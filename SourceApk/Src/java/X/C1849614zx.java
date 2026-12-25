package X;

import com.ss.android.ugc.profile.business.pns.business.ProfileInfoPrivateAccountProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1849614zx extends C02zD implements Function1<C084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileInfoPrivateAccountProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1849614zx(ProfileInfoPrivateAccountProtocol profileInfoPrivateAccountProtocol) {
        super(1);
        this.LL = profileInfoPrivateAccountProtocol;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C084X<? extends Boolean> c084x) {
        C084X<? extends Boolean> c084x2 = c084x;
        if (c084x2 == null || !((Boolean) c084x2.LIZ).booleanValue()) {
            InterfaceC1849714zy interfaceC1849714zy = this.LL.LLLIIIIL;
            if (interfaceC1849714zy != null) {
                interfaceC1849714zy.LIZ();
            }
        } else {
            InterfaceC1849714zy interfaceC1849714zy2 = this.LL.LLLIIIIL;
            if (interfaceC1849714zy2 != null) {
                interfaceC1849714zy2.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}

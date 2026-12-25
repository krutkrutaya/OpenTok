package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1694414av extends C02zD implements Function1<0fPt, Unit> {
    public final /* synthetic */ ProfileChangeNamesViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1692214aZ LLJJIJIIJIL;
    public final /* synthetic */ C1696214bD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1694414av(ProfileChangeNamesViewModel profileChangeNamesViewModel, String str, C1692214aZ c1692214aZ, C1696214bD c1696214bD) {
        super(1);
        this.LL = profileChangeNamesViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1692214aZ;
        this.LLJJIJIL = c1696214bD;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0fPt r6) throws 09uT {
        0fPt r62 = r6;
        C1692214aZ c1692214aZLa3 = this.LL.La3(this.LLJJIJI);
        C1692214aZ c1692214aZ = this.LLJJIJIIJIL;
        if (c1692214aZLa3 == c1692214aZ) {
            0fPu r4 = this.LL.Ra3(this.LLJJIJIL, r62, c1692214aZ.LIZIZ);
            if (r4 instanceof 0fPs) {
                this.LLJJIJIIJIL.LIZLLL = 5;
                this.LL.Pa3();
            } else {
                if (r4 instanceof 0fPu) {
                    0fPu r42 = r4;
                    0fVO.LIZIZ(this.LLJJIJIL, r42.LIZ);
                    ProfileChangeNamesViewModel profileChangeNamesViewModel = this.LL;
                    User user = r42.LIZ;
                    profileChangeNamesViewModel.getClass();
                    ((AbstractC253903zI) C153603j7.LJFF()).LJJIIZ(user);
                    C1694814az.LIZ();
                } else if (r4 instanceof 0fPv) {
                    0fPv r43 = (0fPv) r4;
                    this.LLJJIJIIJIL.LJI = new C1693014ah(r43.LIZ, r43.LIZIZ);
                } else {
                    if (!(r4 instanceof 0fPw)) {
                        throw new 09uT();
                    }
                    this.LLJJIJIIJIL.LIZLLL = 6;
                    this.LL.LLJJJJLIIL = new C1693014ah(-1, C030C.LIZ().getString(2131848690));
                    this.LL.Pa3();
                }
                this.LLJJIJIIJIL.LIZLLL = 5;
                this.LL.Pa3();
            }
        }
        return Unit.LIZ;
    }
}

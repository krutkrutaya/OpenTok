package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121540eOs extends 02zD implements Function1<C121580eOw, C121580eOw> {
    public final /* synthetic */ ClosetPageViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121540eOs(ClosetPageViewModel closetPageViewModel, boolean z, boolean z2) {
        super(1);
        this.LL = closetPageViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        084X<String> r1;
        C121580eOw c121580eOw = (C121580eOw) obj;
        boolean z = (c121580eOw.LLLFFI || this.LL.LLLI) ? c121580eOw.LLLFF : false;
        EnumC121720ePk enumC121720ePk = EnumC121720ePk.READY;
        084X<String> r2 = this.LLJJIJI ? new 084X<>(030C.LIZ().getString(2131833960)) : c121580eOw.LLJLLL;
        if (this.LLJJIJIIJIL) {
            ClosetPurchaseFlow.LJFF.getClass();
            r1 = new 084X<>(C158500fnm.LIZ());
        } else {
            r1 = c121580eOw.LLLILZ;
        }
        return C121580eOw.LIZ(c121580eOw, 0, false, null, null, null, null, null, false, false, false, false, false, 0L, 0, 0, 0, r2, null, null, null, false, z, false, null, false, false, false, null, false, enumC121720ePk, null, null, r1, null, null, null, 0, null, -1042350081, 62);
    }
}

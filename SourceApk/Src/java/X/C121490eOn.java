package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121490eOn extends 02zD implements Function1<C121580eOw, C121580eOw> {
    public final /* synthetic */ RemoteClosetLook LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121490eOn(RemoteClosetLook remoteClosetLook, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.LL = remoteClosetLook;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
    }

    public final Object invoke(Object obj) throws 09uT {
        C121580eOw c121580eOw = (C121580eOw) obj;
        C0eO3 c0eO3LIZJ = C0eO2.LIZJ(this.LL);
        String str = this.LL.sceneId;
        C0ePC c0ePC = this.LLJJIJI ? C0ePC.OUTFIT : c121580eOw.LLJJJJ;
        084X<Unit> r3 = this.LLJJIJIIJIL ? new 084X<>(Unit.LIZ) : c121580eOw.LLLIL;
        return C121580eOw.LIZ(c121580eOw, 0, false, this.LL, c0eO3LIZJ, str, null, c0ePC, false, false, false, false, false, 0L, 0, c121580eOw.LLJLL + 1, 0, null, null, null, this.LLJJIJIL ? new 084X<>(Unit.LIZ) : c121580eOw.LLL, false, false, false, null, false, false, false, null, false, null, null, r3, null, null, new 084X(Boolean.valueOf(this.LLJJIJIL && !this.LLJJJ)), (!this.LLJJIJIL || this.LLJJJ) ? new 084X<>(Boolean.valueOf(this.LLJJJ)) : c121580eOw.LLLIZZ, 0, null, 1871126563, 51);
    }
}

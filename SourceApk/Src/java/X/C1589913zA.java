package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1589913zA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileNameSyncServiceImpl LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ Pair<String, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1589913zA(ProfileNameSyncServiceImpl profileNameSyncServiceImpl, Fragment fragment, Pair<String, Boolean> pair, Function0<Unit> function0) {
        super(0);
        this.LL = profileNameSyncServiceImpl;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ProfileNameSyncServiceImpl profileNameSyncServiceImpl = this.LL;
        Fragment fragment = this.LLJJIJI;
        Pair<String, Boolean> pair = this.LLJJIJIIJIL;
        0Pua r2 = new 0Pua(this.LLJJIJIL);
        profileNameSyncServiceImpl.getClass();
        ProfileNameSyncServiceImpl.LJII(fragment, pair, 1500L, r2);
        return Unit.LIZ;
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.business.ur.platform.business.RelationFollowingProtocol;
import com.ss.android.ugc.profile.business.ur.relations.ProfileRelationVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPL extends 02zD implements Function0<ProfileRelationVM> {
    public final /* synthetic */ RelationFollowingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPL(RelationFollowingProtocol relationFollowingProtocol) {
        super(0);
        this.LL = relationFollowingProtocol;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment == null) {
            return null;
        }
        039j r0 = 02zz.LIZ(ProfileRelationVM.class);
        return new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
    }
}

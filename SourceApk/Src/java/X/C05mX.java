package X;

import android.content.Context;
import android.text.Spanned;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MX implements IRecommendUsersService {
    public static final C05MX LIZIZ = new C05MX();
    public final /* synthetic */ IRecommendUsersService LIZ = (IRecommendUsersService) ServiceManager.get().getService(IRecommendUsersService.class);

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final boolean LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LIZIZ(0K5C r2) {
        this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final String LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final boolean LIZLLL(String str, String str2) {
        return this.LIZ.LIZLLL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final 039i<? extends UIContentAssem> LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LJFF(String str) {
        this.LIZ.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final List<InboxFragmentWidgetInjectProtocol> LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LJII(02LM r2, String str, String str2) {
        this.LIZ.LJII(r2, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final Spanned LJIIIIZZ(Context context, Integer num, Integer num2, Integer num3, int i, String str, String str2, int i2, Function0<Unit> function0) {
        return this.LIZ.LJIIIIZZ(context, num, num2, num3, i, str, str2, i2, function0);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LJIIIZ(String str, String str2) {
        this.LIZ.LJIIIZ(str, str2);
    }
}

package X;

import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11KX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11KX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SlashFragment<CONTEXT> LL;
    public final /* synthetic */ Function0<0PLR> LLJJIJI;
    public final /* synthetic */ SlashRequestParam LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<SlashParam> LLJJJ;
    public final /* synthetic */ InterfaceC1222911Kh LLJJJIL;
    public final /* synthetic */ C1222811Kg LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11KX(SlashFragment<CONTEXT> slashFragment, Function0<? extends 0PLR> function0, SlashRequestParam slashRequestParam, String str, List<SlashParam> list, InterfaceC1222911Kh interfaceC1222911Kh, C1222811Kg c1222811Kg) {
        super(0);
        this.LL = slashFragment;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = slashRequestParam;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = interfaceC1222911Kh;
        this.LLJJJJ = c1222811Kg;
    }

    public final Object invoke() {
        this.LL.rv2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        return Unit.LIZ;
    }
}

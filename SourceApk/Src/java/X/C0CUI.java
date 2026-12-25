package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ 0AGa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUI(FeedBottomButtonContainer feedBottomButtonContainer, 0AGa r3) {
        super(0);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C0CU2 result;
        List<String> listLIZ;
        if (this.LL.LLLLLIL) {
            C0C7P c0c7p = this.LLJJIJI.LJIIL().LIZIZ;
            String str = (c0c7p == null || (result = c0c7p.getResult()) == null || (listLIZ = result.LIZ()) == null) ? null : (String) 03SI.LJJLIIIIJ(listLIZ);
            ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
            new C99280Cbs(str);
            06Rh.LIZLLL();
            if (str != null) {
                ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
                new 0MLg(str);
                06Rh.LIZLLL();
                C128000fM.LJLLILLLL(0, this.LL.getContainerView());
                InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLLILZJ.getValue();
                if (interactAreaCommonAbility != null) {
                    interactAreaCommonAbility.HH(str, this.LL, true);
                }
            } else {
                InteractAreaCommonAbility interactAreaCommonAbility2 = (InteractAreaCommonAbility) this.LL.LLLILZJ.getValue();
                if (interactAreaCommonAbility2 != null) {
                    interactAreaCommonAbility2.HH((String) null, this.LL, false);
                }
                08ZO r0 = this.LL.LLJZIJLIL;
                if (r0 != null) {
                    r0.uc((0BEX) null);
                }
                this.LLJJIJI.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}

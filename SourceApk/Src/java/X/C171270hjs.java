package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouSheet;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentBoardTemplatePreviewViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171270hjs extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ C171290hju LL;
    public final /* synthetic */ 07QX LLJJIJI;
    public final /* synthetic */ IntelligentBoardTemplatePreviewViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171270hjs(C171290hju c171290hju, 07QX r3, IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModel) {
        super(1);
        this.LL = c171290hju;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = intelligentBoardTemplatePreviewViewModel;
    }

    public final Object invoke(Object obj) {
        RecommendBoardInfo recommendBoardInfo;
        FragmentManager fragmentManager;
        if (this.LL.LL.contains(this.LLJJIJI)) {
            long j = 0;
            long jIndexOf = this.LL.LL.indexOf(this.LLJJIJI) > 0 ? this.LL.LL.indexOf(this.LLJJIJI) - 1 : 0L;
            DataChannel dataChannel = this.LLJJIJIIJIL.LL;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModel = this.LLJJIJIIJIL;
                C157700hNz c157700hNz = IntelligentBoardTemplateForYouSheet.LLLLL;
                String str = intelligentBoardTemplatePreviewViewModel.Ka3().LL;
                if (str == null) {
                    str = "";
                }
                String str2 = intelligentBoardTemplatePreviewViewModel.Ka3().LLJJIJIL;
                String str3 = str2 != null ? str2 : "";
                DataChannel dataChannel2 = intelligentBoardTemplatePreviewViewModel.LL;
                long j2 = (intelligentBoardTemplatePreviewViewModel.LLJJJJ - 3) + jIndexOf;
                c157700hNz.getClass();
                IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet = new IntelligentBoardTemplateForYouSheet();
                intelligentBoardTemplateForYouSheet.LLLLIIL = str;
                intelligentBoardTemplateForYouSheet.LLLLIILL = str3;
                intelligentBoardTemplateForYouSheet.LLLLIILLL = dataChannel2;
                intelligentBoardTemplateForYouSheet.LLLLIL = j2;
                0TJX.LJIIIIZZ(fragmentManager, intelligentBoardTemplateForYouSheet, "IntelligentBoardTemplateForYouSheet", (0VWT) null, 0);
            }
            IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModel2 = this.LLJJIJIIJIL;
            07QX r1 = this.LLJJIJI;
            intelligentBoardTemplatePreviewViewModel2.getClass();
            Board board = r1 instanceof C171320hjx ? ((C171320hjx) r1).LL : null;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_rec_template_module");
            c28860H0zLIZ.LJJIIZ(intelligentBoardTemplatePreviewViewModel2.Ka3().LL, "board_entrance");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(intelligentBoardTemplatePreviewViewModel2.Ka3().LLJJIJIL, "room_id");
            c28860H0zLIZ.LJJIIZ("click", "action_type");
            if (board != null && (recommendBoardInfo = board.recommendBoardInfo) != null) {
                j = recommendBoardInfo.recommendBoardId;
            }
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "clicked_rec_template_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jIndexOf), "clicked_rec_template_index");
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouSheet;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hO2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157730hO2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ IntelligentBoardTemplateForYouSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157730hO2(IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet) {
        super(1);
        this.LL = intelligentBoardTemplateForYouSheet;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet = this.LL;
            intelligentBoardTemplateForYouSheet.LLLLILI = false;
            intelligentBoardTemplateForYouSheet.close(1);
        } else {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_rec_template_exceed_limit_toast");
            c28860H0zLIZ.LJJIIZ(this.LL.LLLLIIL, "board_entrance");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LIZ();
        }
        return Unit.LIZ;
    }
}

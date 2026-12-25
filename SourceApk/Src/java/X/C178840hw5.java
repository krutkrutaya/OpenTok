package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178840hw5 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C178750hvw LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178840hw5(C178750hvw c178750hvw, String str) {
        super(1);
        this.LL = c178750hvw;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ.WH0(false);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_popup");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJI, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ("aiConfirm", "popup_scene");
        c28860H0zLIZ.LJJIIZ("cancel", "click_position");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}

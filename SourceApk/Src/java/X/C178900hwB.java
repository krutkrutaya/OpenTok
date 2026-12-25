package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178900hwB extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178900hwB(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_popup");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LJJIIZ("aiConfirm", "popup_scene");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}

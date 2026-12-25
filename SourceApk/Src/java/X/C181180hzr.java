package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181180hzr extends 02zD implements Function2<Long, Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181180hzr(String str, long j) {
        super(2);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        Throwable th = (Throwable) obj2;
        String str = this.LL;
        long j = this.LLJJIJI;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_image_load");
        c28860H0zLIZ.LJJIIZ("overlay_image", "image_kind");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(th == null ? 0 : 1), "result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jLongValue), "duration_ms");
        c28860H0zLIZ.LJJIIZ(str, "decoration_set_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(j), "item_id");
        c28860H0zLIZ.LJJIIZ("decoration_editor", "scene");
        if (th != null) {
            c28860H0zLIZ.LJJIIZ(-1, "error_code");
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            c28860H0zLIZ.LJJIIZ(message, "error_msg");
        }
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}

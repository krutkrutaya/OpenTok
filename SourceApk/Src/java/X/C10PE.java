package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.user.UserStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PE extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10PE(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        UserStore userStore = UserStore.LIZ;
        if (!UserStore.LJFF(this.LL)) {
            C10PF.LIZ.getClass();
            Keva keva = (Keva) C10PF.LIZIZ.getValue();
            String str = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saved_notice_shown_");
            sbLIZ.append(str);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        0CBc r1 = new 0CBc();
        r1.LIZ(1, "copywriting_type");
        047M.LJIIZILJ("save_login_popup_show", r1.LIZ);
        return Unit.LIZ;
    }
}

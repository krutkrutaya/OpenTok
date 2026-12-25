package X;

import alj.d;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.model.BehaviorType;
import kotlin.Unit;

/* renamed from: X.0dXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103550dXx extends d<Unit> {
    public final Activity LLJJIJIL;

    public C103550dXx(Activity activity) {
        this.LLJJIJIL = activity;
    }

    @Override // alj.d
    public final void LIZ(final C0dZ4 c0dZ4) {
        if (04Lo.LIZ().getAccountService().isLogin()) {
            c0dZ4.LIZIZ(this);
            return;
        }
        04S7.LJFF("-1", BehaviorType.FAILED, "CK", "LG", "");
        04Lo.LIZ().getPublishService().LJJII();
        C3159619Yk.LIZ("jump_to_login_page");
        04Lo.LIZ().getAccountService().login(this.LLJJIJIL, "video_edit_page", "click_shoot", (Bundle) null, new 06Pl() { // from class: X.0dXy
            public final void onCancel() {
                c0dZ4.cancel();
            }

            public final void onSuccess() {
                if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
                    c0dZ4.LIZIZ(this);
                } else {
                    0DOH.LIZJ();
                    c0dZ4.cancel();
                }
            }
        });
    }

    @Override // alj.d
    public final void LIZIZ() {
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.LOGIN_CHECK.getValue().getSecond();
    }

    @Override // alj.d
    public final void LIZLLL() {
    }
}

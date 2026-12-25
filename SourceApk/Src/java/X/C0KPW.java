package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPW extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KPW(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(0);
        this.LL = profileInfoNicknameProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        if (!0CkV.LJIILJJIL()) {
            layoutParams.gravity = 17;
        }
        00fM.Y5(frameLayout, layoutParams);
        return frameLayout;
    }
}

package X;

import android.content.Intent;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QU9 extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ SocialAvatarCameraActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QU9(SocialAvatarCameraActivity socialAvatarCameraActivity) {
        super(0);
        this.LL = socialAvatarCameraActivity;
    }

    public final Object invoke() {
        String str = (String) this.LL.LL.getValue();
        if (str == null) {
            str = "";
        }
        String str2 = (String) this.LL.LLJJIJI.getValue();
        String str3 = str2 != null ? str2 : "";
        Integer num = (Integer) this.LL.LLJJIJIIJIL.getValue();
        String str4 = (String) this.LL.LLJJIJIL.getValue();
        Long l = (Long) this.LL.LLJJJ.getValue();
        SocialAvatarCameraActivity socialAvatarCameraActivity = this.LL;
        Long l2 = (Long) socialAvatarCameraActivity.LLJJJJJIL.getValue();
        0Y9P r8 = null;
        if (l2 != null && l2.longValue() > 0) {
            long jLongValue = l2.longValue();
            Long l3 = (Long) socialAvatarCameraActivity.LLJJJJLIIL.getValue();
            if (l3 != null && l3.longValue() > 0) {
                r8 = new 0Y9P(Long.valueOf(jLongValue), Long.valueOf(l3.longValue()));
            }
        }
        Boolean bool = (Boolean) this.LL.LLJJJIL.getValue();
        Integer num2 = (Integer) this.LL.LLJJJJ.getValue();
        String str5 = (String) this.LL.LLJJL.getValue();
        Intent intent = (Intent) this.LL.LLJL.getValue();
        Intent intent2 = (Intent) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        String str6 = (String) this.LL.LLJLIL.getValue();
        Object value = this.LL.LLJLILLLLZIIL.getValue();
        0pyL r25 = Intrinsics.LJI(value, "error") ? 0pyL.ERROR : Intrinsics.LJI(value, "generation") ? 0pyL.GENERATION : 0pyL.NORMAL;
        0cxU r1 = (0cxU) this.LL.LLJLL.getValue();
        Boolean bool2 = (Boolean) this.LL.LLJLLL.getValue();
        return new 13Xr(new C292691HtH(str3, str, bool, num, str4, num2, l, r8, str6, r25, str5, intent, intent2, r1, bool2 != null ? bool2.booleanValue() : false, (0eRV) this.LL.LLJLLIL.getValue(), 134209536), new 13Xo(this.LL));
    }
}

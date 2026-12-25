package X;

import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m46 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 0KqW LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m46(String str, 02LM r3, User user, AvatarComponentView avatarComponentView, Fragment fragment, 0KqW r7) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = avatarComponentView;
        this.LLJJJ = r7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        if (TextUtils.isEmpty(this.LL)) {
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131850956);
            r1.LJIILIIL();
            C056303Ki.LJI(new Exception("SD card is not available"));
        } else {
            HashMap map = new HashMap();
            String strLIZIZ = 0ERJ.LIZIZ(this.LLJJIJIIJIL, new String[]{"photo", "video"});
            if (!TextUtils.isEmpty(strLIZIZ)) {
                map.put("btn_name", strLIZIZ);
            }
            C1904215Kx.LJIIJJI("click_upload_entrance", "click_card", map);
            C0m47.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}

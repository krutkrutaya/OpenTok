package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEE extends 02zD implements Function1<C201930TDz, C201930TDz> {
    public final /* synthetic */ MultiGuestThemeViewModel LL;
    public final /* synthetic */ C0TED LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Rect LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TEE(MultiGuestThemeViewModel multiGuestThemeViewModel, C0TED c0ted, Integer num, Integer num2, String str, Rect rect) {
        super(1);
        this.LL = multiGuestThemeViewModel;
        this.LLJJIJI = c0ted;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = str;
        this.LLJJJIL = rect;
    }

    public final Object invoke(Object obj) {
        boolean z = this.LL.LLJJJ;
        int i = this.LLJJIJI.type;
        Integer num = this.LLJJIJIIJIL;
        Integer num2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        Rect rect = this.LLJJJIL;
        obj.getClass();
        return new C201930TDz(num, num2, z, str, i, rect);
    }
}

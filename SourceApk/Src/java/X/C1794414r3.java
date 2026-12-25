package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.tiktok.pns.privacy.setting.dm.DMNotificationViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1794414r3 extends C02zD implements Function0<DMNotificationViewModel> {
    public final /* synthetic */ 0Oy3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1794414r3(0Oy3 r2) {
        super(0);
        this.LL = r2;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.tiktok.pns.privacy.setting.dm.DMNotificationViewModel] */
    @Override // kotlin.jvm.functions.Function0
    public final DMNotificationViewModel invoke() {
        return new ViewModelProvider(this.LL.LIZ).get(DMNotificationViewModel.class);
    }
}

package X;

import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProTask;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118780DHm extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PumbaaProTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118780DHm(PumbaaProTask pumbaaProTask) {
        super(0);
        this.LL = pumbaaProTask;
    }

    public final Object invoke() {
        this.LL.getClass();
        return Boolean.valueOf(((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode());
    }
}

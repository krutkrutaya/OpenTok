package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169450tov extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169450tov(Function0<Unit> function0, boolean z, Bundle bundle) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = bundle;
    }

    public final Object invoke() {
        IProfileAIGCService iProfileAIGCService;
        this.LL.invoke();
        if (this.LLJJIJI && this.LLJJIJIIJIL.getBoolean("is_aivatar") && (iProfileAIGCService = (IProfileAIGCService) PluggableExtentionKt.pluggableSpi$default(IProfileAIGCService.class, false, false, false, 14, (Object) null)) != null) {
            iProfileAIGCService.LIZJ();
        }
        return Unit.LIZ;
    }
}

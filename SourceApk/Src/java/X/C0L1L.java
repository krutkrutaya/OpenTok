package X;

import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L1L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BizBaseData LL;
    public final /* synthetic */ NavbarBaseUIComponent<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L1L(BizBaseData bizBaseData, NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(0);
        this.LL = bizBaseData;
        this.LLJJIJI = navbarBaseUIComponent;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData, com.ss.android.ugc.profile.platform.base.data.BizBaseData] */
    public final Object invoke() {
        this.LLJJIJI.LLLIIII = this.LL;
        return Unit.LIZ;
    }
}

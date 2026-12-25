package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17E6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17E6 extends 02zD implements Function1<C0NBP, C0NBP> {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17E6(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage) {
        super(1);
        this.LL = subPrivilegeDetailFullPage;
    }

    public final Object invoke(Object obj) {
        C0NBP c0nbp = (C0NBP) obj;
        c0nbp.LIZJ("sec_anchor_id", this.LL.LLJZIJLIL);
        return c0nbp;
    }
}

package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.IMProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mZ1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0KuS LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mZ1(0KuS r2, Activity activity, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0KuS r0 = this.LL;
        Activity activity = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r0.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "outer_push", bundle);
        00fM.LJJIL("conversation_id", str, bundle);
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJII(activity, bundle, false, (Integer) null);
        return Unit.LIZ;
    }
}

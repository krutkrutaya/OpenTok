package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143860sok extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 1KvV LLJJIJI;
    public final /* synthetic */ C144240spM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143860sok(DataChannel dataChannel, 1KvV r3, C144240spM c144240spM) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c144240spM;
    }

    public final Object invoke() {
        1KvV r0 = 1Kvv.LIZ(this.LL);
        1KvV r2 = this.LLJJIJI;
        if (r0 != r2) {
            06Q7.LJIIL("DecorationTemplate", "openList skipped, room changed");
        } else {
            r2.LIZJ = this.LLJJIJIIJIL;
            r2.LIZ = 1;
            String str = MultiGuestDecorationDialog._pnsPageId;
            C143760soa.LIZIZ(this.LL, true);
        }
        return Unit.LIZ;
    }
}

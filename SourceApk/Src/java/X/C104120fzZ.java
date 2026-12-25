package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104120fzZ extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104120fzZ(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.CE(1, CertProviderManagerKt.findCert("bpea-415", 1476788483));
        return Unit.LIZ;
    }
}

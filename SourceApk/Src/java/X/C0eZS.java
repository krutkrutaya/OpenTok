package X;

import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZS extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Nf<ComponentPriorityProtocol> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EZS(09Nf<ComponentPriorityProtocol> r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentPriorityMaker --- execute pendingTrigger. ");
        sbLIZ.append(this.LL.LL.m5());
        sbLIZ.append(" =====================");
        return 02y4.LIZIZ(sbLIZ);
    }
}

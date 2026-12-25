package X;

import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190460cDm extends 02zD implements Function0<String> {
    public final /* synthetic */ PriorityProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190460cDm(PriorityProtocol priorityProtocol) {
        super(0);
        this.LL = priorityProtocol;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostTag VideoTagContainerV1 winner is ");
        PriorityProtocol priorityProtocol = this.LL;
        sbLIZ.append(priorityProtocol != null ? priorityProtocol.ac() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}

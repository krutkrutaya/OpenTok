package X;

import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJJ extends 02zD implements Function0<String> {
    public final /* synthetic */ PriorityProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CJJ(PriorityProtocol priorityProtocol) {
        super(0);
        this.LL = priorityProtocol;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RepostTag VideoTagContainerV2 winner is ");
        PriorityProtocol priorityProtocol = this.LL;
        sbLIZ.append(priorityProtocol != null ? priorityProtocol.ac() : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

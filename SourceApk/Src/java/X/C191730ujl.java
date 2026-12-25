package X;

import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ujl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191730ujl extends 02zD implements Function1<0CIU<BatchUpdateConversationParticipantResponseBody>, Unit> {
    public final /* synthetic */ 0KUw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191730ujl(0KUw r2, String str, List<Long> list, int i, Map<String, String> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        ((0QJF) this.LL.LIZJ.invoke(this.LLJJIJI)).LLLIIIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (0CIU) obj);
        return Unit.LIZ;
    }
}

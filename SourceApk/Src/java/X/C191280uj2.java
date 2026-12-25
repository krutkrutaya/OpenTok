package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191280uj2 extends 02zD implements Function1<0CIU<Conversation>, Unit> {
    public final /* synthetic */ 0KUp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191280uj2(0KUp r2, String str, Map<String, String> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj) {
        ((0QJF) this.LL.LIZIZ.invoke(this.LLJJIJI)).LJLJL(this.LLJJIJIIJIL, (0CIU) obj);
        return Unit.LIZ;
    }
}

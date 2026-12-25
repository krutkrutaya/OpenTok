package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181950uLr extends 02zD implements Function2<String, List<? extends C32220Eoa>, Unit> {
    public final /* synthetic */ 0C8m LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181950uLr(0C8m r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        List list = (List) obj2;
        if (!list.isEmpty()) {
            this.LL.LJIILLIIL().getDomain().LIZJ().LJJIL(new C46970FTn("DefaultPinnedMsgMgr"), str, list, 02y9.LJII(), -1);
        }
        return Unit.LIZ;
    }
}

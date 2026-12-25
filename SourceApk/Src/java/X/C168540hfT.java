package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0hfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168540hfT extends 02zD implements Function1<1dqe, Unit> {
    public final /* synthetic */ AbstractC168500hfP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168540hfT(AbstractC168500hfP abstractC168500hfP) {
        super(1);
        this.LL = abstractC168500hfP;
    }

    public final Object invoke(Object obj) throws JSONException {
        int iLJFF = this.LL.LJFF();
        obj.getClass();
        if (iLJFF == 0) {
            this.LL.LJIIJJI(null, null);
        }
        return Unit.LIZ;
    }
}

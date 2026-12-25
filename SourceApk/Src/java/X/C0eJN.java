package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.ActionBarButtonConfBusiness;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJN extends 02zD implements Function1<0LS5, 0LS5> {
    public final /* synthetic */ List<ActionBarButtonConfBusiness> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJN(List<ActionBarButtonConfBusiness> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        0LS5 r4 = (0LS5) obj;
        03FD r0 = this.LL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return 0LS5.LIZ(r4, new Pair(0, r0), (List) null, 2);
    }
}

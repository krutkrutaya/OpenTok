package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10210GRg extends 02zD implements Function0<Map<ISearchCardProtocol<0Cea>, ? extends Integer>> {
    public final /* synthetic */ C0GRX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10210GRg(C0GRX c0grx) {
        super(0);
        this.LL = c0grx;
    }

    public final Object invoke() {
        C0GRX c0grx = this.LL;
        04ex r3 = new 04ex();
        for (C0GRR c0grr : (List) c0grx.LLLLIILLL.getValue()) {
            r3.put(c0grr.getProtocol(), Integer.valueOf(c0grr.getViewType()));
        }
        return 02y8.LIZIZ(r3);
    }
}

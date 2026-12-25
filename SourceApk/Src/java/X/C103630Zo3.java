package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103630Zo3 extends 02zD implements Function1<0BlA, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C103640Zo4<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103630Zo3(String str, C103640Zo4<?> c103640Zo4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c103640Zo4;
    }

    public final Object invoke(Object obj) {
        0BlA r5 = (0BlA) obj;
        r5.LIZ.put("method", this.LL == null ? "nodes" : "node");
        06ae.LJFF(r5.LIZ, "node_name", this.LL);
        C103640Zo4<?> c103640Zo4 = this.LLJJIJI;
        if (c103640Zo4.LIZ == 0) {
            06ae.LJFF(r5.LIZ, "error_code", c103640Zo4.LIZJ);
            06ae.LJFF(r5.LIZ, "error_msg", this.LLJJIJI.LIZIZ);
        } else {
            r5.LIZ.put("error_code", 0);
        }
        return Unit.LIZ;
    }
}

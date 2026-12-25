package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133000Qcs extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ StringBuilder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133000Qcs(StringBuilder sb) {
        super(1);
        this.LL = sb;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = this.LL;
        sb.append((String) obj);
        sb.append("\n");
        return Unit.LIZ;
    }
}

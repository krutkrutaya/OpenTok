package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S1000100_16_I1;

/* renamed from: X.0Y9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9D extends 02zD implements Function1<List<Pair<? extends Long, ? extends String>>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y9D(long j, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        03S5.LJJIIJ(list, true, new AwS3S1000100_16_I1(this.LL, this.LLJJIJI, 0));
        list.add(new Pair(Long.valueOf(this.LL), this.LLJJIJI));
        return Unit.LIZ;
    }
}

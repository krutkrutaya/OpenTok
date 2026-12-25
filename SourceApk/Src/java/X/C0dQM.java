package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DQM(int i, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        0CV0.LLJLILLLLZIIL = this.LL > 0 ? "count" : this.LLJJIJI ? "dot" : "none";
        0CV0.LJII();
        return Unit.LIZ;
    }
}

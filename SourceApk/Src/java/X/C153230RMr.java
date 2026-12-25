package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0RMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153230RMr extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Gon LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153230RMr(long j, 0Gon r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final Object invoke() {
        return Boolean.valueOf(System.currentTimeMillis() - this.LL < ((long) this.LLJJIJI.LLJJIJIIJIL));
    }
}

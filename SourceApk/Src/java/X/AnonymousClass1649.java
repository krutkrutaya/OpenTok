package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.repository.WalletRepository", f = "WalletRepository.kt", l = {399, 409}, m = "retryWithServerErrorSkip")
/* renamed from: X.1649, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1649<T> extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0T1e LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1649(0T1e r1, 03z4<? super AnonymousClass1649> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WalletRepository@2260.retryWithServerErrorSkip$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJI = this.LLJJJIL.LJJI(0, 0L, this, (C164A) null);
        02xm.LIZIZ("WalletRepository@2260.retryWithServerErrorSkip$1");
        return objLJJI;
    }
}

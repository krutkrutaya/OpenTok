package X;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.domain.usecase.gift.LoadGiftPagesUseCase", f = "LoadGiftPagesUseCase.kt", l = {71}, m = "invoke-yxL6bBk")
/* renamed from: X.15Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1654115Rp extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1654215Rq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1654115Rp(C1654215Rq c1654215Rq, 03z4<? super C1654115Rp> r2) {
        super(r2);
        this.LLJJIJI = c1654215Rq;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoadGiftPagesUseCase@556b.invoke$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(0L, false, false, null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("LoadGiftPagesUseCase@556b.invoke$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("LoadGiftPagesUseCase@556b.invoke$1");
        return r0;
    }
}

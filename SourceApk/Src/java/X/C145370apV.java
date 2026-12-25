package X;

import Y.AgS179S0200000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.eoy.EoyAlbumBannerHost$observeResourceUpdates$1", f = "EoyAlbumBannerHost.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0apV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145370apV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<Long> LLJJIJI;
    public final /* synthetic */ 03KJ<Long> LLJJIJIIJIL;
    public final /* synthetic */ C127410aMX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145370apV(03gQ<Long> r2, 03KJ<Long> r3, C127410aMX c127410aMX, 03z4<? super C145370apV> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c127410aMX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145370apV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EoyAlbumBannerHost@8c98.observeResourceUpdates$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Long> r4 = this.LLJJIJI;
            AgS179S0200000_17_I1 agS179S0200000_17_I1 = new AgS179S0200000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 17);
            this.LL = 1;
            if (r4.collect(agS179S0200000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("EoyAlbumBannerHost@8c98.observeResourceUpdates$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}

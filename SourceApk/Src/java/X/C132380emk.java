package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorInnerListVM$manualListLoadLatest$1", f = "SeaPdpCreatorInnerListVM.kt", l = {452}, m = "invokeSuspend")
/* renamed from: X.0emk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132380emk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeaPdpCreatorInnerListVM LLJJIJI;
    public final /* synthetic */ C132370emj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132380emk(SeaPdpCreatorInnerListVM seaPdpCreatorInnerListVM, C132370emj c132370emj, 03z4<? super C132380emk> r4) {
        super(2, r4);
        this.LLJJIJI = seaPdpCreatorInnerListVM;
        this.LLJJIJIIJIL = c132370emj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132380emk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCreatorInnerListVM@3055.manualListLoadLatest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SeaPdpCreatorInnerListVM seaPdpCreatorInnerListVM = this.LLJJIJI;
            C132370emj c132370emj = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            0JGA config = seaPdpCreatorInnerListVM.getConfig();
            if (c132370emj == null) {
                c132370emj = new C132370emj(seaPdpCreatorInnerListVM.LLJJLIIIJLLLLLLLZ);
            }
            config.onLoadLatest(r2, c132370emj);
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("SeaPdpCreatorInnerListVM@3055.manualListLoadLatest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCreatorInnerListVM@3055.manualListLoadLatest$1");
        return unit;
    }
}

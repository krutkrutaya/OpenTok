package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumMixIntegrateZipComponent$onCreate$1", f = "AlbumMixIntegrateZipComponent.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0aps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145600aps extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC143290am9 LLJJIJI;
    public final /* synthetic */ 0xqr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145600aps(InterfaceC143290am9 interfaceC143290am9, 0xqr r3, 03z4<? super C145600aps> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC143290am9;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145600aps(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumMixIntegrateZipComponent@bc99.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<InterfaceC143360amG> r3 = this.LLJJIJI.WB1();
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 27);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AlbumMixIntegrateZipComponent@bc99.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumMixIntegrateZipComponent@bc99.onCreate$1");
        return unit;
    }
}

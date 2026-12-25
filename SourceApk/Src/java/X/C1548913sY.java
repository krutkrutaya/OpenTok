package X;

import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.share.GuideSharePopWindow$setChannels$1$onChannelClicked$1", f = "GuideSharePopWindow.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.13sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1548913sY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1N33 LLJJIJIIJIL;
    public final /* synthetic */ 0QGn LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1548913sY(1N33 r2, 0QGn r3, View view, InterfaceC252503z4<? super C1548913sY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = view;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1548913sY c1548913sY = new C1548913sY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c1548913sY.LLJJIJI = obj;
        return c1548913sY;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuideSharePopWindow@f932.setChannels$1$onChannelClicked$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            06kK r0 = C040A.LIZIZ((C033M) this.LLJJIJI, null, null, new C1548813sX(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("GuideSharePopWindow@f932.setChannels$1$onChannelClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        1N33 r1 = this.LLJJIJIIJIL;
        BaseSharePackage baseSharePackage = r1.LLJJJ.LJIJJ;
        0QGn r9 = this.LLJJIJIL;
        if (!baseSharePackage.LJFF(r9, r1.LLJJIJIL, this.LLJJJ, (1MuF) null, new AwS370S0200000_29_I1(r1, r9, 89))) {
            if (1MuQ.LIZ(this.LLJJIJIL.key())) {
                0cxo.LIZJ(this.LLJJIJIIJIL.LLJLLL);
            }
            1N33 r4 = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage2 = r4.LLJJJ.LJIJJ;
            0QGn r2 = this.LLJJIJIL;
            baseSharePackage2.LJIILLIIL(r2, new AwS430S0200000_29_I1(r4, r2, 27));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuideSharePopWindow@f932.setChannels$1$onChannelClicked$1");
        return unit;
    }
}

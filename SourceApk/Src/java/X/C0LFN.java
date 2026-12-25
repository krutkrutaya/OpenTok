package X;

import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.title.anchor.TitlePanelAnchorCapCut$startPreloadVideoTask$1", f = "TitlePanelAnchorCapCut.kt", l = {301}, m = "invokeSuspend")
/* renamed from: X.0lFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFN extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C108170mFo LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lFN(long j, C108170mFo c108170mFo, int i, InterfaceC252503z4<? super C0lFN> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c108170mFo;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lFN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TitlePanelAnchorCapCut@39c6.startPreloadVideoTask$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (C257903zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("TitlePanelAnchorCapCut@39c6.startPreloadVideoTask$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        IAnchorBusinessApi iAnchorBusinessApiLJIIJ = this.LLJJIJIIJIL.LJIIJ();
        int i2 = this.LLJJIJIL;
        Aweme aweme = this.LLJJIJIIJIL.LIZ;
        iAnchorBusinessApiLJIIJ.LJJIIJ(i2, aweme != null ? aweme.getAnchors() : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TitlePanelAnchorCapCut@39c6.startPreloadVideoTask$1");
        return unit;
    }
}

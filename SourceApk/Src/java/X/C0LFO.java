package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.multi.maker.CapCutStandardAnchorMaker$startPreloadVideoTask$2", f = "CapCutStandardAnchorMaker.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0lFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C108180mFp LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ List<AnchorCommonStruct> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lFO(long j, C108180mFp c108180mFp, int i, List<AnchorCommonStruct> list, InterfaceC252503z4<? super C0lFO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c108180mFp;
        this.LLJJIJIL = i;
        this.LLJJJ = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lFO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CapCutStandardAnchorMaker@25a2.startPreloadVideoTask$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (C257903zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("CapCutStandardAnchorMaker@25a2.startPreloadVideoTask$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.LJJLJ().LJJIIJ(this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CapCutStandardAnchorMaker@25a2.startPreloadVideoTask$2");
        return unit;
    }
}

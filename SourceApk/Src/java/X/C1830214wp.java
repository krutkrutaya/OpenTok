package X;

import h3s.a;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [R] */
@09Vr(c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSBaseDataRepositoryImpl$syncHolders$2", f = "PNSBaseDataRepositoryImpl.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.14wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1830214wp<R> extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C030D<? extends R>>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC1830614wt<R, C> LLJJIJI;

    /* JADX INFO: Incorrect field signature: TC; */
    public final /* synthetic */ InterfaceC1833614xN LLJJIJIIJIL;
    public final /* synthetic */ List<C1830814wv<R, ?, C>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/14wt<TR;TC;>;TC;Ljava/util/List<+LX/14wv<TR;*TC;>;>;LX/03z4<-LX/14wp;>;)V */
    public C1830214wp(AbstractC1830614wt abstractC1830614wt, InterfaceC1833614xN interfaceC1833614xN, List list, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = abstractC1830614wt;
        this.LLJJIJIIJIL = interfaceC1833614xN;
        this.LLJJIJIL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1830214wp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, Object obj) {
        return ((a) create(c033m, (InterfaceC252503z4) obj)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ;
        02xm.LIZ("PNSBaseDataRepositoryImpl@e4b1.syncHolders$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            AbstractC1830614wt<R, C> abstractC1830614wt = this.LLJJIJI;
            InterfaceC1833614xN interfaceC1833614xN = this.LLJJIJIIJIL;
            Collection collection = this.LLJJIJIL;
            this.LL = 1;
            objLJIIIZ = abstractC1830614wt.LJIIIZ(interfaceC1833614xN, collection, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("PNSBaseDataRepositoryImpl@e4b1.syncHolders$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            objLJIIIZ = ((C030D) obj).m10unboximpl();
        }
        C030D c030dM1boximpl = C030D.m1boximpl(objLJIIIZ);
        02xm.LIZIZ("PNSBaseDataRepositoryImpl@e4b1.syncHolders$2");
        return c030dM1boximpl;
    }
}

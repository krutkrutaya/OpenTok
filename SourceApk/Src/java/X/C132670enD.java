package X;

import com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM$manualListLoadMore$1", f = "PoiAmusementListSharedVM.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.0enD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132670enD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiAmusementListSharedVM LLJJIJI;
    public final /* synthetic */ 11Jc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132670enD(PoiAmusementListSharedVM poiAmusementListSharedVM, 11Jc r3, 03z4<? super C132670enD> r4) {
        super(2, r4);
        this.LLJJIJI = poiAmusementListSharedVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132670enD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiAmusementListSharedVM@e0b1.manualListLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiAmusementListSharedVM poiAmusementListSharedVM = this.LLJJIJI;
            11Jc r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            0JGA config = poiAmusementListSharedVM.getConfig();
            if (r2 == null) {
                r2 = poiAmusementListSharedVM.LLJJJ;
            }
            config.onLoadMore(r1, r2);
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("PoiAmusementListSharedVM@e0b1.manualListLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiAmusementListSharedVM@e0b1.manualListLoadMore$1");
        return unit;
    }
}

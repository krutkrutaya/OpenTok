package X;

import com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM$manualListRefresh$1", f = "PoiAmusementListSharedVM.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.0enC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132660enC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiAmusementListSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132660enC(PoiAmusementListSharedVM poiAmusementListSharedVM, 03z4<? super C132660enC> r3) {
        super(2, r3);
        this.LLJJIJI = poiAmusementListSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C132660enC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiAmusementListSharedVM@e0b1.manualListRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiAmusementListSharedVM poiAmusementListSharedVM = this.LLJJIJI;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            poiAmusementListSharedVM.getConfig().onRefresh(r1);
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("PoiAmusementListSharedVM@e0b1.manualListRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiAmusementListSharedVM@e0b1.manualListRefresh$1");
        return unit;
    }
}

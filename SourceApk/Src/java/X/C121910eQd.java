package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiDataSource$fetchOutfits$3", f = "ClosetLokiDataSource.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0eQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121910eQd extends 03z8 implements Function1<03z4<? super 030D<? extends List<? extends C121750ePn>>>, Object> {
    public int LL;
    public final /* synthetic */ C0eRK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121910eQd(C0eRK c0eRK, 03z4<? super C121910eQd> r3) {
        super(1, r3);
        this.LLJJIJI = c0eRK;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C121910eQd(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF;
        02xm.LIZ("ClosetLokiDataSource@836f.fetchOutfits$3");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C121940eQg c121940eQg = C121940eQg.LIZ;
            C0eRK c0eRK = this.LLJJIJI;
            AwS570S0100000_18_I1 awS570S0100000_18_I1 = new AwS570S0100000_18_I1(c0eRK, 320);
            this.LL = 1;
            objLJFF = c121940eQg.LJFF(c0eRK, awS570S0100000_18_I1, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("ClosetLokiDataSource@836f.fetchOutfits$3");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJFF = ((030D) obj).unbox-impl();
        }
        C0eRK c0eRK2 = this.LLJJIJI;
        if (030D.isSuccess-impl(objLJFF)) {
            List<C121750ePn> list = (List) objLJFF;
            List<C121750ePn> list2 = C121940eQg.LIZLLL.get(c0eRK2);
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    C121940eQg.LJ.remove(((C121750ePn) it2.next()).LIZ);
                }
            }
            C121940eQg.LIZLLL.put(c0eRK2, list);
            for (C121750ePn c121750ePn : list) {
                C121940eQg.LJ.put(c121750ePn.LIZ, c121750ePn);
            }
        }
        030D r0 = 030D.box-impl(objLJFF);
        02xm.LIZIZ("ClosetLokiDataSource@836f.fetchOutfits$3");
        return r0;
    }
}

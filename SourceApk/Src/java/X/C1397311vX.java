package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import p7j.i;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListRequest$start$1", f = "PoiSearchMultiSelectListRequest.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.11vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1397311vX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1397411vY LLJJIJI;
    public final /* synthetic */ C1231311Nn LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1397311vX(C1397411vY c1397411vY, C1231311Nn c1231311Nn, int i, 03z4<? super C1397311vX> r5) {
        super(2, r5);
        this.LLJJIJI = c1397411vY;
        this.LLJJIJIIJIL = c1231311Nn;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1397311vX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1218311In c1218311In;
        02xm.LIZ("PoiSearchMultiSelectListRequest@3f33.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PoiSearchVM poiSearchVM = this.LLJJIJI.LIZ;
                boolean z2 = poiSearchVM.LLJJIJIL == i.POI_EDIT_POST;
                C1212711Gj c1212711Gj = C1212711Gj.LIZ;
                String str = poiSearchVM.LLJJJ;
                C1231311Nn c1231311Nn = this.LLJJIJIIJIL;
                List<String> list = c1231311Nn.LIZ;
                String str2 = c1231311Nn.LIZIZ;
                List<Integer> listLJFF = null;
                String str3 = z2 ? "edit_post" : null;
                List<Integer> list2 = c1231311Nn.LIZJ;
                if (list2 != null) {
                    listLJFF = list2;
                } else if (z2) {
                    listLJFF = poiSearchVM.LLLFZ.LJFF(list);
                }
                this.LL = 1;
                obj = c1212711Gj.LIZ(str, list, str2, str3, listLJFF, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiSearchMultiSelectListRequest@3f33.start$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c1218311In = (C1218311In) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            int i2 = this.LLJJIJIL;
            C1397411vY c1397411vY = this.LLJJIJI;
            if (i2 != c1397411vY.LJII) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PoiSearchMultiSelectListRequest@3f33.start$1");
                return unit;
            }
            C1388711u9.LIZIZ(c1397411vY.LIZIZ, 0yKl.PAGE, c1397411vY.LIZJ, new AwS518S0100000_28_I1(c1397411vY, 1686));
        }
        if (this.LLJJIJIL != this.LLJJIJI.LJII) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PoiSearchMultiSelectListRequest@3f33.start$1");
            return unit2;
        }
        if (this.LLJJIJIIJIL.LIZ.size() >= 2 && c1218311In.LIZIZ.isEmpty()) {
            z = true;
        }
        if (!c1218311In.LIZJ || z) {
            C1397411vY c1397411vY2 = this.LLJJIJI;
            C1388711u9.LIZIZ(c1397411vY2.LIZIZ, 0yKl.PAGE, c1397411vY2.LIZJ, new AwS518S0100000_28_I1(c1397411vY2, 1685));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PoiSearchMultiSelectListRequest@3f33.start$1");
            return unit3;
        }
        this.LLJJIJI.LIZ.LLLFZ.LJI(c1218311In.LIZ, c1218311In.LIZIZ, C1397411vY.LIZ(this.LLJJIJIIJIL));
        C1397411vY c1397411vY3 = this.LLJJIJI;
        05hh r1 = c1397411vY3.LIZIZ;
        List<View> list3 = c1397411vY3.LIZJ;
        if (r1 != null) {
            06i6.LIZIZ(r1);
        }
        C1388711u9.LIZ(list3, true);
        this.LLJJIJI.LJ.invoke();
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("PoiSearchMultiSelectListRequest@3f33.start$1");
        return unit4;
    }
}

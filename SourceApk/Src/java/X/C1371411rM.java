package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionApi;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionViewModel;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionViewModel$getLocationDetailInfo$1$2", f = "PositionSelectionViewModel.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.11rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1371411rM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;
    public final /* synthetic */ PositionSelectionViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1371411rM(double d, double d2, PositionSelectionViewModel positionSelectionViewModel, 03z4<? super C1371411rM> r7) {
        super(2, r7);
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = d2;
        this.LLJJIJIL = positionSelectionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1371411rM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Unit unit;
        02xm.LIZ("PositionSelectionViewModel@dd5d.getLocationDetailInfo$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06Lk r1 = 06Uh.LIZLLL().LIZ(Api.LIZ);
                Object objCreate = r1 != null ? r1.create(PositionSelectionApi.class) : null;
                String strValueOf = String.valueOf(this.LLJJIJI);
                String strValueOf2 = String.valueOf(this.LLJJIJIIJIL);
                this.LL = 1;
                obj = ((PositionSelectionApi) objCreate).locationDetailInfo(strValueOf, strValueOf2, 2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PositionSelectionViewModel@dd5d.getLocationDetailInfo$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (Exception e) {
            0BYQ.LIZ.LJ(1awu.FETCH_LOCATION_ERROR, e);
            str = null;
        }
        C11W6 c11w6 = this.LLJJIJIL.LLJJIJIL;
        if (!Intrinsics.LIZJ(c11w6 != null ? 07Hl.LIZJ(c11w6.lat) : null, this.LLJJIJI)) {
            C11W6 c11w62 = this.LLJJIJIL.LLJJIJIL;
            if (!Intrinsics.LIZJ(c11w62 != null ? 07Hl.LIZJ(c11w62.lon) : null, this.LLJJIJIIJIL)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PositionSelectionViewModel@dd5d.getLocationDetailInfo$1$2");
                return unit2;
            }
        }
        if (str != null && str.length() != 0) {
            z = false;
        }
        if (z) {
            this.LLJJIJIL.setState(AFwS210S0000000_28_I1.get$arr$(210));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PositionSelectionViewModel@dd5d.getLocationDetailInfo$1$2");
            return unit3;
        }
        double d = this.LLJJIJI;
        double d2 = this.LLJJIJIIJIL;
        PositionSelectionViewModel positionSelectionViewModel = this.LLJJIJIL;
        try {
            PositionSelectionApi.LocationDetailInfoResponse locationDetailInfoResponse = (PositionSelectionApi.LocationDetailInfoResponse) JsonParseUtils.LIZLLL(PositionSelectionApi.LocationDetailInfoResponse.class, str);
            new C11W6(d, d2);
            positionSelectionViewModel.setState(new AwS549S0100000_28_I1(new C1371211rK(str, locationDetailInfoResponse), 327));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isFailure-impl(unit)) {
            this.LLJJIJIL.setState(AFwS210S0000000_28_I1.get$arr$(211));
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("PositionSelectionViewModel@dd5d.getLocationDetailInfo$1$2");
        return unit4;
    }
}

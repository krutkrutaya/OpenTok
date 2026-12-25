package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.ChangeRegionClient$fetchEntranceInfoBackground$1", f = "ChangeRegionClient.kt", l = {119, 122}, m = "invokeSuspend")
/* renamed from: X.0uDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Qho<? extends 0DOC> LLJJIJI;
    public final /* synthetic */ 0Qhq<? extends 0DOC> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDO(0Qho<? extends 0DOC> r2, 0Qhq<? extends 0DOC> r3, 03z4<? super C0uDO> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI;
        02xm.LIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C0uDP c0uDP = new C0uDP(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c0uDP);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C0uDR c0uDR = (C0uDR) obj;
        0Qho<? extends 0DOC> r4 = this.LLJJIJI;
        this.LL = 2;
        r4.getClass();
        String str = c0uDR.LIZIZ;
        0rHY.LIZ(c0uDR.LIZLLL, c0uDR.LJ, c0uDR.LIZJ, str);
        if (Intrinsics.LJI(c0uDR.LIZLLL, false)) {
            objLJI = Unit.LIZ;
        } else {
            T t = c0uDR.LIZ;
            if (!(t instanceof 0DOC) || t == 0) {
                objLJI = Unit.LIZ;
            } else {
                03MN r0 = 03M1.LIZ;
                objLJI = 040A.LJI(this, 03Nw.LIZ, new C0uDQ(t, r4, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
            }
        }
        if (objLJI == objLJFF) {
            02xm.LIZIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1");
        return unit2;
    }
}

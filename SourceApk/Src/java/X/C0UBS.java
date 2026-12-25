package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.data.ChangeRegionDataManager$sendRegionUpdated$1", f = "ChangeRegionDataManager.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0uBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0uBS(03z4<? super C0uBS> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uBS(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uBS((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeRegionDataManager@1790.sendRegionUpdated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uCG c0uCG = C0uCE.LIZ;
            this.LL = 1;
            if (c0uCG.LIZ(this) == objLJFF) {
                02xm.LIZIZ("ChangeRegionDataManager@1790.sendRegionUpdated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangeRegionDataManager@1790.sendRegionUpdated$1");
        return unit;
    }
}

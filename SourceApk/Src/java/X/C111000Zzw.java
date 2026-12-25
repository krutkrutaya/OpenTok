package X;

import Y.ARunnableS33S0300000_28_I1;
import android.graphics.Bitmap;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAssem$drawPrecisePoint$1", f = "PositionSelectionMapAssem.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.0Zzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111000Zzw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PositionSelectionMapAssem LLJJIJI;
    public final /* synthetic */ C11W6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111000Zzw(PositionSelectionMapAssem positionSelectionMapAssem, C11W6 c11w6, 03z4<? super C111000Zzw> r4) {
        super(2, r4);
        this.LLJJIJI = positionSelectionMapAssem;
        this.LLJJIJIIJIL = c11w6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111000Zzw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C110990Zzv c110990Zzv = new C110990Zzv(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c110990Zzv);
            if (obj == objLJFF) {
                02xm.LIZIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        HandlerHook.viewPost(this.LLJJIJI.getContainerView(), new ARunnableS33S0300000_28_I1(this.LLJJIJI, this.LLJJIJIIJIL, (Bitmap) obj, 18));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PositionSelectionMapAssem@24e9.drawPrecisePoint$1");
        return unit;
    }
}

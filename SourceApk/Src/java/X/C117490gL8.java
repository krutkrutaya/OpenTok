package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.creative.GuideCreateVideoWithEffectRepo$saveDraftCnt$1", f = "GuideCreateVideoWithEffectRepo.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0gL8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117490gL8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C128000gc5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117490gL8(C128000gc5 c128000gc5, 03z4<? super C117490gL8> r3) {
        super(2, r3);
        this.LLJJIJI = c128000gc5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117490gL8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuideCreateVideoWithEffectRepo@1a2.saveDraftCnt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                C117480gL7 c117480gL7 = new C117480gL7(this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c117480gL7);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GuideCreateVideoWithEffectRepo@1a2.saveDraftCnt$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LIZIZ.LJIIIIZZ(((Number) obj).intValue());
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuideCreateVideoWithEffectRepo@1a2.saveDraftCnt$1");
        return unit;
    }
}

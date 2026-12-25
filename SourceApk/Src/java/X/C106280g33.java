package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectTestHelper$setEffect$1", f = "LiveEffectTestHelper.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.0g33, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106280g33 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106280g33(String str, String str2, 03z4<? super C106280g33> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106280g33(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEffectTestHelper@73b1.setEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Tyk r4 = 0Tyk.LIZ;
            String str = this.LLJJIJI;
            String str2 = 0Muj.LIZIZ;
            String str3 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C106320g37.LIZ(r4, str, str2, str3, null, null, null, false, false, this, 248);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveEffectTestHelper@73b1.setEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            C2471410Sx.LJIILIIL("set effect fail");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEffectTestHelper@73b1.setEffect$1");
        return unit;
    }
}

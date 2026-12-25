package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$remove$2", f = "MineStoryDiskCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e0F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e0F(String str, 03z4<? super C0e0F> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0e0F c0e0F = new C0e0F(this.LLJJIJI, r4);
        c0e0F.LL = obj;
        return c0e0F;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Unit unit2;
        02xm.LIZ("MineStoryDiskCache@d84f.remove$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            1InV.LIZ.getClass();
            ((Keva) 1InV.LIZIZ.getValue()).erase(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        String str2 = this.LLJJIJI;
        try {
            1InV.LIZ.getClass();
            ((Keva) 1InV.LIZJ.getValue()).erase(str2);
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th2) {
            unit2 = new 030F(th2);
            030D.constructor-impl(unit2);
        }
        030D.exceptionOrNull-impl(unit2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MineStoryDiskCache@d84f.remove$2");
        return unit3;
    }
}

package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$loadFullFromDisk$1", f = "MineStoryDiskCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e0G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e0G(String str, 03z4<? super C0e0G> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0e0G c0e0G = new C0e0G(this.LLJJIJI, r4);
        c0e0G.LL = obj;
        return c0e0G;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MineStoryDiskCache@d84f.loadFullFromDisk$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            1InV.LIZ.getClass();
            ((Keva) 1InV.LIZJ.getValue()).erase(str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MineStoryDiskCache@d84f.loadFullFromDisk$1");
        return unit;
    }
}

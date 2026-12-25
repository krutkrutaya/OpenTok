package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.SkylightStoryMafExitUtil$onExpose$1", f = "SkylightStoryMafExitUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185901LXf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C185921LXh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185901LXf(C185921LXh c185921LXh, 03z4<? super C185901LXf> r3) {
        super(2, r3);
        this.LL = c185921LXh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C185901LXf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightStoryMafExitUtil@ecca.onExpose$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = C185911LXg.LIZ;
        C185911LXg.LIZLLL(this.LL);
        C185911LXg.LIZIZ.storeInt("expose_count", C185911LXg.LIZIZ.getInt("expose_count", 0) + 1);
        this.LL.LIZJ = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightStoryMafExitUtil@ecca.onExpose$1");
        return unit;
    }
}

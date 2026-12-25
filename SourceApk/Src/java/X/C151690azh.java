package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.detail.ui.helper.StoryDetailFragmentExtKt$enableStoryDetailFlattenFragmentHierarchy$1$1$1", f = "StoryDetailFragmentExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0azh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151690azh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151690azh(02LM r2, 03z4<? super C151690azh> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C151690azh c151690azh = new C151690azh(this.LLJJIJI, r4);
        c151690azh.LL = obj;
        return c151690azh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryDetailFragmentExtKt@9b0f.enableStoryDetailFlattenFragmentHierarchy$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r0 = this.LLJJIJI;
        try {
            063X r3 = new 063X();
            r3.LJI("uri", String.valueOf(r0.getIntent().getData()), 063x.LIZ);
            047M.LJIIZILJ("story_special_route_monitor", r3.LIZ);
            03yQ.LIZJ("story_special_route_monitor");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryDetailFragmentExtKt@9b0f.enableStoryDetailFlattenFragmentHierarchy$1$1$1");
        return unit;
    }
}

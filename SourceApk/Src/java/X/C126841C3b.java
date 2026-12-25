package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guidecard.repo.StoryGuideCardRepo$observeRedesignPreload$1$1", f = "StoryGuideCardRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126841C3b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<C126861C3d, Unit> LL;
    public final /* synthetic */ C126861C3d LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C126841C3b(Function1<? super C126861C3d, Unit> function1, C126861C3d c126861C3d, 03z4<? super C126841C3b> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = c126861C3d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126841C3b(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGuideCardRepo@4828.observeRedesignPreload$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryGuideCardRepo@4828.observeRedesignPreload$1$1");
        return unit;
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreakHelper$loadResourcesAndCompile$2", f = "StoryStreakHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115170aFx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038a<Context, String, StoryStreakEnterEditParam, String, String, Integer, Unit> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StoryStreakEnterEditParam LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115170aFx(Context context, StoryStreakEnterEditParam storyStreakEnterEditParam, String str, 03z4 r5, 038a r6) {
        super(2, r5);
        this.LL = r6;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = storyStreakEnterEditParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        038a<Context, String, StoryStreakEnterEditParam, String, String, Integer, Unit> r5 = this.LL;
        return new C115170aFx(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r8, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryStreakHelper@ab47.loadResourcesAndCompile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (Object) null, (Object) null, 07Hl.LJ(6));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryStreakHelper@ab47.loadResourcesAndCompile$2");
        return unit;
    }
}

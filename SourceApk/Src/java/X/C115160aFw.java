package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreakHelper$loadAndCompileFireAnim$compileSuccess$1", f = "StoryStreakHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115160aFw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038a<Context, String, StoryStreakEnterEditParam, String, String, Integer, Unit> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StoryStreakEnterEditParam LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115160aFw(038a<? super Context, ? super String, ? super StoryStreakEnterEditParam, ? super String, ? super String, ? super Integer, Unit> r2, Context context, String str, StoryStreakEnterEditParam storyStreakEnterEditParam, String str2, String str3, 03z4<? super C115160aFw> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = storyStreakEnterEditParam;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C115160aFw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryStreakHelper@ab47.loadAndCompileFireAnim$compileSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 07Hl.LJ(0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryStreakHelper@ab47.loadAndCompileFireAnim$compileSuccess$1");
        return unit;
    }
}

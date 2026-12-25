package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl$getMyStoryThoughtFromCache$1$1", f = "StoryThoughtMyDataManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gM5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118080gM5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryThoughtMyDataManagerImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<StoryNoteDataCollection, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118080gM5(StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl, String str, Function1<? super StoryNoteDataCollection, Unit> function1, 03z4<? super C118080gM5> r5) {
        super(2, r5);
        this.LL = storyThoughtMyDataManagerImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C118080gM5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryNoteDataCollection storyNoteDataCollection;
        02xm.LIZ("StoryThoughtMyDataManagerImpl@896a.getMyStoryThoughtFromCache$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String string = this.LL.LLJJJIL.getString(this.LLJJIJI, "");
        StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl = this.LL;
        try {
            storyNoteDataCollection = (StoryNoteDataCollection) ((Gson) storyThoughtMyDataManagerImpl.LLJJJJ.getValue()).LJI(string, StoryNoteDataCollection.class);
            030D.constructor-impl(storyNoteDataCollection);
        } catch (Throwable th) {
            storyNoteDataCollection = new 030F(th);
            030D.constructor-impl(storyNoteDataCollection);
        }
        if (030D.isFailure-impl(storyNoteDataCollection)) {
            storyNoteDataCollection = null;
        }
        storyThoughtMyDataManagerImpl.LLJJIJIIJIL = storyNoteDataCollection;
        StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl2 = this.LL;
        040A.LIZLLL(storyThoughtMyDataManagerImpl2.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C118090gM6(this.LLJJIJIIJIL, storyThoughtMyDataManagerImpl2, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtMyDataManagerImpl@896a.getMyStoryThoughtFromCache$1$1");
        return unit;
    }
}

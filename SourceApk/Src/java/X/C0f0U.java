package X;

import com.ss.android.ugc.aweme.feed.api.FeedActionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM$deleteStoryNote$1", f = "StoryNotePanelAuthorVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f0U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f0U(String str, 03z4<? super C0f0U> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0f0U(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryNotePanelAuthorVM@8a90.deleteStoryNote$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1InW.LIZ(this.LL);
        030F r6 = this.LL;
        try {
            FeedActionApi.LIZ(r6);
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        String str = this.LL;
        if (030D.isSuccess-impl(r6)) {
            0Avj.LIZ.getClass();
            0Avj.LJIIIIZZ("StoryNotePanelAuthorVM", "story_note_delete step=request_completed aid=" + str);
        }
        String str2 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(r6);
        if (th2 != null) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("story_note_delete result=failed aid=");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LIZLLL("StoryNotePanelAuthorVM", strLIZIZ, th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryNotePanelAuthorVM@8a90.deleteStoryNote$1");
        return unit;
    }
}

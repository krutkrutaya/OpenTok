package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM$sendDigg$diggResponse$1", f = "StoryNotePanelUserVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM6 extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZM6(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZM6(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryNotePanelUserVM@e1c1.sendDigg$diggResponse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06GO r0 = StoryApi.LIZIZ.likeFeed(this.LL, this.LLJJIJI).execute();
        02xm.LIZIZ("StoryNotePanelUserVM@e1c1.sendDigg$diggResponse$1");
        return r0;
    }
}

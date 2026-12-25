package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.api.DetailApiProxy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM$getStoryNoteAweme$2", f = "StoryNotePanelAuthorVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142200f6e extends 03z8 implements Function2<033M, 03z4<? super Aweme>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142200f6e(String str, 03z4<? super C142200f6e> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142200f6e(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryNotePanelAuthorVM@8a90.getStoryNoteAweme$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Aweme awemeLIZ = ((DetailApiProxy) ServiceManager.get().getService(DetailApiProxy.class)).LIZ(this.LL);
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(awemeLIZ);
            02xm.LIZIZ("StoryNotePanelAuthorVM@8a90.getStoryNoteAweme$2");
            return awemeLIZ;
        } catch (Exception unused) {
            02xm.LIZIZ("StoryNotePanelAuthorVM@8a90.getStoryNoteAweme$2");
            return null;
        }
    }
}

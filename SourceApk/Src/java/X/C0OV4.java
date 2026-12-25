package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.IStoryService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.stage.VideoPublishStage$action$1", f = "VideoPublishStage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oV4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oV4(String str, 03z4<? super C0oV4> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oV4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0EV1 c0ev1LJIIZILJ;
        02xm.LIZ("VideoPublishStage@f245.action$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, (Object) null);
        if (iStoryService != null && (c0ev1LJIIZILJ = iStoryService.LJIIZILJ()) != null) {
            c0ev1LJIIZILJ.LJIIJ(this.LL, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoPublishStage@f245.action$1");
        return unit;
    }
}

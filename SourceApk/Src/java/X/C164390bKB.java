package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.event.StoryLogger$publishStoryRetry$1", f = "StoryLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164390bKB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164390bKB(String str, String str2, String str3, 03z4<? super C164390bKB> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C164390bKB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryLogger@4196.publishStoryRetry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraftLIZLLL = C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo(this.LL, 0, (String) null, 6, (DefaultConstructorMarker) null), true, false, false, 12));
        if (awemeDraftLIZLLL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryLogger@4196.publishStoryRetry$1");
            return unit;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LL);
        c0ag4.LJ("enter_from", this.LLJJIJI);
        c0ag4.LJ("action_type", this.LLJJIJIIJIL);
        19TT.LIZ(c0ag4, awemeDraftLIZLLL, "story");
        047M.LJIIZILJ("publish_retry", c0ag4.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryLogger@4196.publishStoryRetry$1");
        return unit2;
    }
}

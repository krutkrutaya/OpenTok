package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.avatar.StoryAvatarPreloadFunnel$log$1", f = "StoryAvatarPreloadFunnel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171770bbV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171770bbV(String str, String str2, String str3, long j, String str4, Boolean bool, Boolean bool2, 03z4<? super C171770bbV> r10) {
        super(2, r10);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = j;
        this.LLJJJ = str4;
        this.LLJJJIL = bool;
        this.LLJJJJ = bool2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C171770bbV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryAvatarPreloadFunnel@6584.log$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("step", str, r2);
        r3.LJI("aid", this.LLJJIJI, r2);
        r3.LJI("author_id", this.LLJJIJIIJIL, r2);
        r3.LIZLLL(this.LLJJIJIL, "cost_ms");
        String str2 = this.LLJJJ;
        if (str2 != null) {
            r3.LJFF("reason", str2);
        }
        Boolean bool = this.LLJJJIL;
        if (bool != null) {
            r3.LIZJ(bool.booleanValue() ? 1 : 0, "stories_empty");
        }
        Boolean bool2 = this.LLJJJJ;
        if (bool2 != null) {
            r3.LIZJ(bool2.booleanValue() ? 1 : 0, "timed_out");
        }
        047M.LJIIZILJ("story_avatar_preload_funnel", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryAvatarPreloadFunnel@6584.log$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.story.experiment.feed.AvatarFetchStoryLoadingConfigData;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.avatar.preload.StoryAvatarPreloadAnimator$start$2", f = "StoryAvatarPreloadAnimator.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0ZWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C113820aAs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWG(C113820aAs c113820aAs, 03z4<? super C0ZWG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c113820aAs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZWG c0zwg = new C0ZWG(this.LLJJIJIIJIL, r4);
        c0zwg.LLJJIJI = obj;
        return c0zwg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryAvatarPreloadAnimator@3e2c.start$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                040a r3 = 040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0ZWH(this.LLJJIJIIJIL, null), 3);
                long j = ((AvatarFetchStoryLoadingConfigData) 0KAW.LIZIZ.getValue()).timeout;
                C0ZWF c0zwf = new C0ZWF(r3, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(j, c0zwf, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StoryAvatarPreloadAnimator@3e2c.start$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolean z = obj == null;
            C113820aAs c113820aAs = this.LLJJIJIIJIL;
            if (!c113820aAs.LJIIL) {
                c113820aAs.LJIILIIL = true;
                c113820aAs.LJFF.invoke(c113820aAs.LJIILJJIL, Boolean.valueOf(z));
            }
            this.LLJJIJIIJIL.LIZ(null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryAvatarPreloadAnimator@3e2c.start$2");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LIZ(null);
            throw th;
        }
    }
}

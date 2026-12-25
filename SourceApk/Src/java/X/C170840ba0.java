package X;

import com.ss.android.ugc.aweme.story.StoryDelayPublishData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem$registerFeedLifecycleSignalIfNeeded$1$onFragmentResumed$2", f = "SocialPublishLandingAssem.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0ba0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170840ba0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ 03KJ<03Bu> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC170900ba6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170840ba0(AtomicBoolean atomicBoolean, 03KJ<03Bu> r3, InterfaceC170900ba6 interfaceC170900ba6, 03z4<? super C170840ba0> r5) {
        super(2, r5);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC170900ba6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C170840ba0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$1$onFragmentResumed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryDelayPublishData storyDelayPublishData = C170830bZz.LIZ;
            long j = C170830bZz.LIZ.delayAfterResumePublishMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$1$onFragmentResumed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.compareAndSet(false, true)) {
            03Bu r0 = (03Bu) this.LLJJIJIIJIL.element;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJIJIL.LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$1$onFragmentResumed$2");
        return unit;
    }
}

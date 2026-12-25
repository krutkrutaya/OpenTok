package X;

import com.ss.android.ugc.aweme.story.StoryDelayPublishData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem$registerFeedLifecycleSignalIfNeeded$2$1", f = "SocialPublishLandingAssem.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.0ba1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170850ba1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ 03KJ<00G4> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC170900ba6 LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170850ba1(AtomicBoolean atomicBoolean, 03KJ<00G4> r3, InterfaceC170900ba6 interfaceC170900ba6, 02LM r5, 03z4<? super C170850ba1> r6) {
        super(2, r6);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC170900ba6;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C170850ba1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryDelayPublishData storyDelayPublishData = C170830bZz.LIZ;
            long j = C170830bZz.LIZ.delayAfterPublishActivityDestoryMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.compareAndSet(false, true)) {
            00G4 r1 = (00G4) this.LLJJIJIIJIL.element;
            if (r1 != null) {
                this.LLJJJ.getSupportFragmentManager().LLIL(r1);
            }
            this.LLJJIJIL.LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialPublishLandingAssem@5578.registerFeedLifecycleSignalIfNeeded$2$1");
        return unit;
    }
}

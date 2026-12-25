package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import h3s.a;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$dispatchFailed$1", f = "SocialThoughtDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C0mAR LL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJIJI;
    public final /* synthetic */ ThoughtInfo LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAJ(C0mAR c0mAR, SocialThoughtDataCenter socialThoughtDataCenter, ThoughtInfo thoughtInfo, Throwable th, InterfaceC252503z4<? super C0mAJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0mAR;
        this.LLJJIJI = socialThoughtDataCenter;
        this.LLJJIJIIJIL = thoughtInfo;
        this.LLJJIJIL = th;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mAJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.dispatchFailed$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0mAO c0mAO = this.LL.LJFF;
        if (c0mAO != null) {
            try {
                c0mAO.LIZIZ(this.LLJJIJIIJIL);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        ConcurrentHashMap concurrentHashMap = SocialThoughtDataCenter.LJI;
        ThoughtInfo thoughtInfo = this.LLJJIJIIJIL;
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            entry.getKey();
            try {
                ((C0mAO) entry.getValue()).LIZIZ(thoughtInfo);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th2) {
                C030D.m2constructorimpl(new C030F(th2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.dispatchFailed$1");
        return unit;
    }
}

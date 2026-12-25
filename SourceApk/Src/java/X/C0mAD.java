package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter", f = "SocialThoughtDataCenter.kt", l = {975, 982, 986}, m = "publishThought")
/* renamed from: X.0mAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAD extends AbstractC252703z6 {
    public C0mAR LL;
    public ThoughtHolidayDisplay LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAD(SocialThoughtDataCenter socialThoughtDataCenter, InterfaceC252503z4<? super C0mAD> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = socialThoughtDataCenter;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.publishThought$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIJI = this.LLJJJ.LJIJI((C0mAR) null, false, (ThoughtHolidayDisplay) null, this);
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.publishThought$1");
        return objLJIJI;
    }
}

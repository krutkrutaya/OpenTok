package X;

import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter", f = "SocialThoughtDataCenter.kt", l = {869}, m = "handlePublish")
/* renamed from: X.0mAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAE extends AbstractC252703z6 {
    public C0mAR LL;
    public Object LLJJIJI;
    public ThoughtHolidayDisplay LLJJIJIIJIL;
    public ThoughtInfo LLJJIJIL;
    public 06kK LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ SocialThoughtDataCenter LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAE(SocialThoughtDataCenter socialThoughtDataCenter, InterfaceC252503z4<? super C0mAE> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJ = socialThoughtDataCenter;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtDataCenter@2a15.handlePublish$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIJ = this.LLJJJJ.LJIJ((C0mAR) null, this);
        02xm.LIZIZ("SocialThoughtDataCenter@2a15.handlePublish$1");
        return objLJIJ;
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* renamed from: X.14Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1665314Ra extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C14RZ LLJJIJI;
    public final /* synthetic */ BaseLoginMethod LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C14OS LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1665314Ra(int i, C14RZ c14rz, BaseLoginMethod baseLoginMethod, String str, boolean z, String str2, C14OS c14os, Context context) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c14rz;
        this.LLJJIJIIJIL = baseLoginMethod;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = c14os;
        this.LLJJJJJIL = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r10) {
        02LM r2;
        if (this.LL >= 0) {
            C14RZ c14rz = this.LLJJIJI;
            BaseLoginMethod baseLoginMethod = this.LLJJIJIIJIL;
            c14rz.getClass();
            long time = baseLoginMethod.safeExpires().getTime() - 31536000000L;
            Long lastActiveTime = baseLoginMethod.getLastActiveTime();
            if (lastActiveTime != null) {
                long jLongValue = lastActiveTime.longValue();
                if (jLongValue < 0) {
                    time = jLongValue;
                }
            }
            063X r3 = new 063X();
            String uid = baseLoginMethod.getUid();
            063z r22 = 063x.LIZ;
            r3.LJI("user_id", uid, r22);
            r3.LJI("last_active", C1666114Ri.LIZ(time), r22);
            r3.LJI("platform", 0IQ0.LJFF(baseLoginMethod), r22);
            r3.LIZJ(c14rz.LL.size(), "user_cnt");
            C047M.LJIIZILJ("login_notify_remove_account_confirm", r3.LIZ);
            0H4b.LJIILJJIL(this.LLJJIJI.LL.size(), "click_remove", this.LLJJIJIL, this.LLJJJ ? "ocl" : "hl", this.LLJJJIL, this.LLJJJJ.LIZJ);
            02LM r23 = 04Ae.LIZ(this.LLJJJJJIL);
            if ((r23 instanceof 02LM) && (r2 = r23) != null) {
                if (C14QQ.LIZIZ()) {
                    BaseLoginMethod baseLoginMethod2 = this.LLJJIJIIJIL;
                    0fO4.LIZ(r2, baseLoginMethod2, new AwS401S0200000_29_I1(this.LLJJIJI, baseLoginMethod2, 123), new AwS401S0200000_29_I1(this.LLJJIJI, r2, 124));
                } else {
                    this.LLJJIJI.LL.remove(this.LLJJIJIIJIL);
                    C1666914Rq.LIZ(this.LLJJIJIIJIL.getUid());
                    IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
                    if (iOneClickLoginService != null) {
                        iOneClickLoginService.LJI(this.LLJJIJIIJIL.getUid());
                    }
                    this.LLJJIJI.LLJLIL();
                    if (this.LLJJIJI.LL.isEmpty()) {
                        10PV.LIZIZ(r2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

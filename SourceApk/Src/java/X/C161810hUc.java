package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;

/* renamed from: X.0hUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161810hUc extends 02zD implements 038Y<C0HCH, String, String, Object> {
    public final /* synthetic */ ILiveDecisionService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161810hUc(ILiveDecisionService iLiveDecisionService) {
        super(3);
        this.LL = iLiveDecisionService;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0Ixa r0 = this.LL.a2((C0HCH) obj, (String) obj2, (String) obj3);
        if (r0 != null) {
            return r0.LIZJ;
        }
        return null;
    }
}

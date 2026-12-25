package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$fetchOutreachResult$1$callbackData$1", f = "ProfileOutreachBannerHelper.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0cIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191710cIh extends 03z8 implements Function2<033M, 03z4<? super C05PE<? extends C118250JiB, ? extends String, ? extends n>>, Object> {
    public int LL;
    public final /* synthetic */ C09dS<C05PE<C118250JiB, String, n>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191710cIh(C09dS<C05PE<C118250JiB, String, n>> c09dS, 03z4<? super C191710cIh> r3) {
        super(2, r3);
        this.LLJJIJI = c09dS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191710cIh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1$callbackData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C09dS<C05PE<C118250JiB, String, n>> c09dS = this.LLJJIJI;
            this.LL = 1;
            obj = c09dS.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1$callbackData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProfileOutreachBannerHelper@7058.fetchOutreachResult$1$callbackData$1");
        return obj;
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.hybrid.container.prerender.AdHybridCarouselTagPreRender$onPreRender$1", f = "AdHybridCarouselTagPreRender.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.1CXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134711CXi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JNW LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134711CXi(0JNW r2, Context context, Aweme aweme, 03z4<? super C134711CXi> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C134711CXi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdHybridCarouselTagPreRender@72ca.onPreRender$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C134721CXj c134721CXj = new C134721CXj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c134721CXj);
            if (obj == objLJFF) {
                02xm.LIZIZ("AdHybridCarouselTagPreRender@72ca.onPreRender$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Mm1[] r10 = (0Mm1[]) obj;
        int length = this.LLJJIJI.LIZJ.length;
        for (int i2 = 0; i2 < length; i2++) {
            0J60[] r42 = this.LLJJIJI.LIZJ;
            IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class);
            0Mlz r2 = 1Qxk.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL);
            0Mm1 r0 = r10[i2];
            if (r0 == null) {
                r0 = 1Qxk.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL, i2);
            }
            r42[i2] = iAdHybridContainerManager.LIZ(r2, r0, (0Mgy) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdHybridCarouselTagPreRender@72ca.onPreRender$1");
        return unit;
    }
}

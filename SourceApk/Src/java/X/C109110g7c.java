package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.preload.BasePreloader$preload$1", f = "BasePreloader.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0g7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109110g7c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC112720gDR<AbstractC109090g7a, Object> LLJJIJI;
    public final /* synthetic */ AbstractC109090g7a LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109110g7c(AbstractC112720gDR<AbstractC109090g7a, Object> abstractC112720gDR, AbstractC109090g7a abstractC109090g7a, long j, 03z4<? super C109110g7c> r6) {
        super(2, r6);
        this.LLJJIJI = abstractC112720gDR;
        this.LLJJIJIIJIL = abstractC109090g7a;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109110g7c(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("BasePreloader@b2e4.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                AbstractC112720gDR<AbstractC109090g7a, Object> abstractC112720gDR = this.LLJJIJI;
                AbstractC109090g7a abstractC109090g7a = this.LLJJIJIIJIL;
                this.LL = 1;
                C112210gCc c112210gCc = (C112210gCc) abstractC112720gDR;
                c112210gCc.getClass();
                objLIZIZ = c112210gCc.LIZIZ(this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("BasePreloader@b2e4.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
            LruCache<String, C109120g7d<?>> lruCache = AbstractC112720gDR.LIZIZ;
            ((C112210gCc) this.LLJJIJI).getClass();
            C112210gCc c112210gCc2 = C112210gCc.LJ;
            lruCache.put("live_replay_list", new C109120g7d<>(this.LLJJIJIL, this.LLJJIJIIJIL.LIZ, objLIZIZ));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePreloader@b2e4.preload$1");
        return unit;
    }
}

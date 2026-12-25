package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$fetchEffectWithDownloadFlow$1", f = "LokiResourceHandler.kt", l = {1239}, m = "invokeSuspend")
/* renamed from: X.0bWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170050bWz extends 03z8 implements Function2<08Iu<? super Effect>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ C0cQZ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170050bWz(EffectManager effectManager, String str, Map<String, String> map, C0cQZ c0cQZ, 03z4<? super C170050bWz> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = effectManager;
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = c0cQZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C170050bWz c170050bWz = new C170050bWz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c170050bWz.LLJJIJI = obj;
        return c170050bWz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.fetchEffectWithDownloadFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r5 = (08Iu) this.LLJJIJI;
            EffectManager effectManager = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            final C0cQZ c0cQZ = this.LLJJJIL;
            effectManager.fetchEffectWithDownload(str, map, new IFetchEffectListener() { // from class: X.0bWy
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    08Iu<Effect> r2 = r5;
                    String msg = exceptionResult.getMsg();
                    if (msg == null) {
                        msg = "fetchEffectWithDownload failed";
                    }
                    r2.LJIJJLI(new RuntimeException(msg));
                }

                public final void onStart(Effect effect) {
                    C0cQZ c0cQZ2 = c0cQZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchEffect start: ");
                    sbLIZ.append(str);
                    c0cQZ2.LJI(02y4.LIZIZ(sbLIZ));
                }

                public final void onSuccess(Object obj2) {
                    r5.LJIILJJIL(obj2);
                    0GJF.LIZ(r5);
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(230);
            this.LL = 1;
            if (09El.LIZ(r5, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("LokiResourceHandler@5b6a.fetchEffectWithDownloadFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LokiResourceHandler@5b6a.fetchEffectWithDownloadFlow$1");
        return unit;
    }
}

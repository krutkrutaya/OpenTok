package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$fetchEffectListByResourceIdsFlow$1", f = "LokiResourceHandler.kt", l = {1284}, m = "invokeSuspend")
/* renamed from: X.0bWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170000bWu extends 03z8 implements Function2<08Iu<? super Effect>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ C0cQZ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170000bWu(EffectManager effectManager, List<String> list, Map<String, String> map, C0cQZ c0cQZ, 03z4<? super C170000bWu> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = effectManager;
        this.LLJJIJIL = list;
        this.LLJJJ = map;
        this.LLJJJIL = c0cQZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C170000bWu c170000bWu = new C170000bWu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c170000bWu.LLJJIJI = obj;
        return c170000bWu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.fetchEffectListByResourceIdsFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r5 = (08Iu) this.LLJJIJI;
            EffectManager effectManager = this.LLJJIJIIJIL;
            final List<String> list = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            final C0cQZ c0cQZ = this.LLJJJIL;
            effectManager.fetchEffectList(list, map, new IFetchEffectListByIdsListener() { // from class: X.0bWv
                public final void onFail(ExceptionResult exceptionResult) {
                    String msg;
                    C0cQZ c0cQZ2 = c0cQZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchEffectListByResourceIdsFlow onFail: resourceIdsSize=");
                    sbLIZ.append(list.size());
                    sbLIZ.append(", errorCode=");
                    sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                    sbLIZ.append(", msg=");
                    sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                    c0cQZ2.LJII(02y4.LIZIZ(sbLIZ));
                    08Iu<Effect> r2 = r5;
                    if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                        msg = "fetchEffectList failed";
                    }
                    r2.LJIJJLI(new RuntimeException(msg));
                }

                /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
                /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
                /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
                /* JADX WARN: Removed duplicated region for block: B:29:0x00a0  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x00af  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSuccess(java.lang.Object r8) {
                    /*
                        r7 = this;
                        com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse r8 = (com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse) r8
                        r3 = 0
                        if (r8 == 0) goto L39
                        java.util.List r6 = r8.getEffect_list()
                        if (r6 == 0) goto L3a
                        r0 = r6
                    Lc:
                        java.util.HashSet r5 = new java.util.HashSet
                        r5.<init>()
                        java.util.ArrayList r2 = new java.util.ArrayList
                        r2.<init>()
                        java.util.Iterator r4 = r0.iterator()
                    L1a:
                        boolean r0 = r4.hasNext()
                        if (r0 == 0) goto L3d
                        java.lang.Object r1 = r4.next()
                        r0 = r1
                        com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                        java.lang.String r0 = r0.getResourceId()
                        if (r0 != 0) goto L2f
                        java.lang.String r0 = ""
                    L2f:
                        boolean r0 = r5.add(r0)
                        if (r0 == 0) goto L1a
                        r2.add(r1)
                        goto L1a
                    L39:
                        r6 = r3
                    L3a:
                        X.03FD r0 = X.03FD.INSTANCE
                        goto Lc
                    L3d:
                        X.0cQZ r1 = r1
                        java.lang.StringBuilder r4 = X.02y4.LIZ()
                        java.lang.String r0 = "fetchEffectListByResourceIdsFlow onSuccess: resourceIdsSize="
                        r4.append(r0)
                        java.util.List<java.lang.String> r0 = r2
                        int r0 = r0.size()
                        r4.append(r0)
                        java.lang.String r0 = ", effectListSize="
                        r4.append(r0)
                        if (r6 == 0) goto Lad
                        int r0 = r6.size()
                    L5c:
                        r4.append(r0)
                        java.lang.String r0 = ", dedupedEffectListSize="
                        r4.append(r0)
                        int r0 = r2.size()
                        r4.append(r0)
                        java.lang.String r0 = ", firstEffectId="
                        r4.append(r0)
                        java.lang.Object r0 = X.03SI.LJJLIIIIJ(r2)
                        com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                        if (r0 == 0) goto Lab
                        java.lang.String r0 = r0.getEffectId()
                    L7c:
                        r4.append(r0)
                        java.lang.String r0 = ", firstResourceId="
                        r4.append(r0)
                        java.lang.Object r0 = X.03SI.LJJLIIIIJ(r2)
                        com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
                        if (r0 == 0) goto L90
                        java.lang.String r3 = r0.getResourceId()
                    L90:
                        r4.append(r3)
                        java.lang.String r0 = X.02y4.LIZIZ(r4)
                        r1.LJI(r0)
                        java.lang.Object r1 = X.03SI.LJJLIIIIJ(r2)
                        if (r1 == 0) goto Laf
                        X.08Iu<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r3
                        r0.LJIILJJIL(r1)
                        X.08Iu<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r3
                        X.0GJF.LIZ(r0)
                        return
                    Lab:
                        r0 = r3
                        goto L7c
                    Lad:
                        r0 = 0
                        goto L5c
                    Laf:
                        X.08Iu<com.ss.android.ugc.effectmanager.effect.model.Effect> r2 = r3
                        java.lang.RuntimeException r1 = new java.lang.RuntimeException
                        java.lang.String r0 = "effectList is empty"
                        r1.<init>(r0)
                        r2.LJIJJLI(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C170010bWv.onSuccess(java.lang.Object):void");
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(229);
            this.LL = 1;
            if (09El.LIZ(r5, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("LokiResourceHandler@5b6a.fetchEffectListByResourceIdsFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LokiResourceHandler@5b6a.fetchEffectListByResourceIdsFlow$1");
        return unit;
    }
}

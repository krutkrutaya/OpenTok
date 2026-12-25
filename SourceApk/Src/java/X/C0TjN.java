package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJN {
    public final EffectManager LIZ = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL();

    public static void LIZ(LiveEffect liveEffect, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LiveEffect liveEffectLIZLLL = C0TO0.LIZLLL((Effect) it.next());
            liveEffectLIZLLL.LJII(liveEffect);
            arrayList.add(liveEffectLIZLLL);
        }
        if (!arrayList.isEmpty()) {
            liveEffect.LJJLI(arrayList);
        }
    }

    public final Object LIZIZ(String str, String str2, 03z4<? super Boolean> r7) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.checkCategoryIsUpdate(str, str2, (Map) null, new 0Xc7(r3));
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final Object LIZJ(String str, 03z4<? super Boolean> r5) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r5));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.checkPanelIsUpdate(str, new 0Xc8(r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public final Object LIZLLL(Effect effect, 03z4<? super Boolean> r5) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r5));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchEffect(effect, new 0XZ3(r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public final Object LJ(String str, String str2, int i, int i2, int i3, String str3, Map map, 03z6 r19) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r19));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchCategoryEffect(str, str2, i, i2, i3, str3, map, new 0Tx0(r1));
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r19);
        }
        return objLIZ;
    }

    public final Object LJFF(String str, String str2, 03z6 r13) {
        final 0IUC r1 = new 0IUC(040y.LIZLLL(r13));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchCategoryEffectFromCache(str, str2, 0, 0, 0, PlayableEtAttribution.NO_SOURCE_ID, new IFetchCategoryEffectListener() { // from class: X.0TK5
                public final void onFail(ExceptionResult exceptionResult) {
                    03z4<CategoryPageModel> r12 = r1;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }

                public final void onSuccess(Object obj) {
                    03z4<CategoryPageModel> r0 = r1;
                    030D.constructor-impl(obj);
                    r0.resumeWith(obj);
                }
            });
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLIZ;
    }

    public final Object LJI(String str, Map map, 03z6 r7) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchEffectList(str, false, map, new 0z0W(r3));
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final Object LJII(String str, 03z6 r5) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r5));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchEffectListFromCache(str, new 0bXD(r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public final Object LJIIIIZZ(Map map, List list, 03z6 r7) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        EffectManager effectManager = this.LIZ;
        if (effectManager == null) {
            06Q7.LIZIZ("EffectMonitor#resReq", "fetchEffectList skipped: effectManager is null");
            Pair pair = new Pair(null, "");
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
        } else {
            effectManager.fetchEffectList(list, map, new 0ch3(this, r3));
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final Object LJIIIZ(String str, 03z4<? super EffectChannelResponse> r5) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r5));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchEffectListFromCache(str, new 0bXE(r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public final Object LJIIJ(String str, Map map, 03z6 r6) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r6));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchFavoriteList(str, map, new 0wxM(r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public final Object LJIIJJI(List list, 03z6 r6) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchGradeEffectList(list, (Map) null, new 0z0V(r3));
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public final Object LJIIL(String str, Map map, 03z6 r14) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r14));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchPanelInfo(str, false, "", 0, 0, 0, map, new 0cU5(r1));
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    public final Object LJIILIIL(String str, 03z6 r12) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r12));
        EffectManager effectManager = this.LIZ;
        if (effectManager != null) {
            effectManager.fetchPanelInfoFromCache(str, false, "", 0, 0, 0, new 0cU6(r1));
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r7, java.lang.String r8, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0bWk
            if (r0 == 0) goto L74
            r5 = r9
            X.0bWk r5 = (X.0bWk) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r3 = 2
            r2 = 1
            if (r1 == 0) goto L3c
            if (r1 == r2) goto L30
            if (r1 != r3) goto L7a
            X.03KJ r1 = r5.LLJJIJI
            java.lang.Object r2 = r5.LL
            X.03KJ r2 = (X.03KJ) r2
            X.042g.LIZIZ(r0)
        L2b:
            r1.element = r0
        L2d:
            java.lang.Object r0 = r2.element
            return r0
        L30:
            X.03KJ r1 = r5.LLJJIJIIJIL
            X.03KJ r2 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r0)
            goto L54
        L3c:
            X.042g.LIZIZ(r0)
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            r5.LL = r7
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r2
            java.lang.Object r0 = r6.LJIIZILJ(r7, r8, r5)
            if (r0 != r4) goto L53
            return r4
        L53:
            r2 = r1
        L54:
            r1.element = r0
            java.lang.Object r0 = r2.element
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            if (r0 == 0) goto L2d
            java.lang.String r1 = r0.LJJLIIJ()
            if (r1 == 0) goto L2d
            r5.LL = r2
            r5.LLJJIJI = r2
            r0 = 0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r3
            java.lang.Object r0 = r6.LJIIZILJ(r7, r1, r5)
            if (r0 != r4) goto L72
            return r4
        L72:
            r1 = r2
            goto L2b
        L74:
            X.0bWk r5 = new X.0bWk
            r5.<init>(r6, r9)
            goto L12
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TJN.LJIILJJIL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIILL(LifecycleOwner lifecycleOwner, String str, String str2, Function1 function1) {
        LifecycleCoroutineScope lifecycleScope;
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        0N7o.LIZIZ(lifecycleScope, "effect_manager_wrapper", 0, (0JAB) null, new 0bWm(this, str, str2, function1, (03z4) null), 14);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(com.bytedance.android.livesdkapi.depend.model.LiveEffect r6, java.lang.String r7, java.util.List r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0bWl
            if (r0 == 0) goto L56
            r4 = r9
            X.0bWl r4 = (X.0bWl) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 != r2) goto L5c
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r6 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 == 0) goto L3c
            java.lang.Object r1 = r1.getFirst()
            java.util.List r1 = (java.util.List) r1
        L2e:
            if (r6 == 0) goto L3b
            if (r1 == 0) goto L3b
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L3b
            LIZ(r6, r1)
        L3b:
            return r6
        L3c:
            r1 = 0
            goto L2e
        L3e:
            X.042g.LIZIZ(r1)
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            java.lang.String r0 = "panel"
            r1.put(r0, r7)
            r4.LL = r6
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r5.LJIIIIZZ(r1, r8, r4)
            if (r1 != r3) goto L24
            return r3
        L56:
            X.0bWl r4 = new X.0bWl
            r4.<init>(r5, r9)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TJN.LJIILLIIL(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(java.lang.String r9, java.lang.String r10, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r11) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TJN.LJIIZILJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}

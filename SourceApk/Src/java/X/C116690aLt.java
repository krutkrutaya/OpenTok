package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceEffectGuideSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0aLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116690aLt {
    public static final C116680aLs LIZIZ = new Object() { // from class: X.0aLs
        public static void LIZ(C116680aLs c116680aLs) {
            0TKe liveEffectDataProvider;
            IEffectService iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class);
            c116680aLs.getClass();
            List list = MultiGuestLetsDanceEffectGuideSetting.config().effectResourceIds;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            if (listLJJJJLI.isEmpty()) {
                return;
            }
            if (C116690aLt.LIZLLL == null || !Intrinsics.LJI(C116690aLt.LIZJ, listLJJJJLI)) {
                if (!0PnN.LIZ("LetsDanceEffectRepository prewarm")) {
                    06Q7.LJIIL("LetsDanceEffectRepository", "prewarm: VE plugin not installed, skip");
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prewarm: fetching ");
                sbLIZ.append(listLJJJJLI.size());
                sbLIZ.append(" effect metas");
                06Q7.LJIIIZ("LetsDanceEffectRepository", 02y4.LIZIZ(sbLIZ));
                try {
                    liveEffectDataProvider = iEffectService.getLiveEffectDataProvider();
                    030D.constructor-impl(liveEffectDataProvider);
                } catch (Throwable th) {
                    liveEffectDataProvider = new 030F(th);
                    030D.constructor-impl(liveEffectDataProvider);
                }
                if (030D.isFailure-impl(liveEffectDataProvider)) {
                    liveEffectDataProvider = null;
                }
                0TKe r3 = liveEffectDataProvider;
                if (r3 == null) {
                    06Q7.LJIIL("LetsDanceEffectRepository", "prewarm: no dataProvider");
                } else {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C116670aLr(listLJJJJLI, r3, null), 3);
                }
            }
        }
    };
    public static volatile List<String> LIZJ;
    public static volatile List<? extends LiveEffect> LIZLLL;
    public final IEffectService LIZ = (IEffectService) 04jJ.LIZJ(IEffectService.class);

    public C116690aLt(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r8, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r9) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116690aLt.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C116710aLv
            if (r0 == 0) goto Le4
            r5 = r9
            X.0aLv r5 = (X.C116710aLv) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Le4
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            java.lang.String r3 = "LetsDanceEffectRepository"
            r4 = 1
            if (r1 == 0) goto L6c
            if (r1 != r4) goto Leb
            java.lang.Object r7 = r5.LL
            java.util.List r7 = (java.util.List) r7
            X.042g.LIZIZ(r0)
        L28:
            java.util.List r0 = (java.util.List) r0
            com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld r1 = new com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld
            r1.<init>()
            java.util.List r1 = java.util.Collections.singletonList(r1)
            java.util.List r4 = X.03SI.LJLJLLL(r1, r0)
            boolean r1 = r0.isEmpty()
            r1 = r1 ^ 1
            if (r1 == 0) goto L48
            X.0aLs r1 = X.C116690aLt.LIZIZ
            r1.getClass()
            X.C116690aLt.LIZJ = r7
            X.C116690aLt.LIZLLL = r4
        L48:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "loadAvailableEffects: whitelist="
            r2.append(r1)
            int r1 = r7.size()
            r2.append(r1)
            java.lang.String r1 = ", resolved="
            r2.append(r1)
            int r0 = r0.size()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r3, r0)
            return r4
        L6c:
            X.042g.LIZIZ(r0)
            com.bytedance.android.livesdk.livesetting.linkmic.LetsDanceEffectGuideConfig r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceEffectGuideSetting.config()
            java.util.List r0 = r0.effectResourceIds
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r2 = r0.iterator()
        L7e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7e
            r7.add(r1)
            goto L7e
        L97:
            java.util.List r7 = X.03SI.LJJJJLI(r7)
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto Lb0
            java.lang.String r0 = "loadAvailableEffects: empty whitelist, no-effect only"
            X.06Q7.LJIIIZ(r3, r0)
            com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld r0 = new com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld
            r0.<init>()
            java.util.List r0 = java.util.Collections.singletonList(r0)
            return r0
        Lb0:
            X.0aLs r0 = X.C116690aLt.LIZIZ
            r0.getClass()
            java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r2 = X.C116690aLt.LIZLLL
            if (r2 == 0) goto Ld9
            java.util.List<java.lang.String> r0 = X.C116690aLt.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto Ld9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadAvailableEffects: cache hit, size="
            r1.append(r0)
            int r0 = r2.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r3, r0)
            return r2
        Ld9:
            r5.LL = r7
            r5.LLJJIJIL = r4
            java.lang.Object r0 = r8.LIZ(r7, r5)
            if (r0 != r6) goto L28
            return r6
        Le4:
            X.0aLv r5 = new X.0aLv
            r5.<init>(r8, r9)
            goto L12
        Leb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116690aLt.LIZIZ(X.03z4):java.lang.Object");
    }
}

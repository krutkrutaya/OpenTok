package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCatchBeansMetricsToggleSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGamePerformanceThreshold;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Tyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05550Tyf {
    public static float LIZJ;
    public static int LJ;
    public static final Set<String> LJFF;
    public static final C05550Tyf LIZ = new C05550Tyf();
    public static final String LIZIZ = LiveMatchBeansSettings.INSTANCE.getCatchBeansResourceID();
    public static final int LIZLLL = 1;

    static {
        if (LiveMatchCatchBeansMetricsToggleSettings.INSTANCE.isEnable()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C05560Tyg(null), 3);
        }
        LJFF = new LinkedHashSet();
    }

    public static boolean LIZJ() {
        float f = LIZJ;
        if (f > 0.0f) {
            return f >= LiveMatchGamePerformanceThreshold.INSTANCE.getMatchGamePerformanceThreshold();
        }
        0NsE r1 = 04jJ.LIZJ(IHostPerformanceMonitor.class).RL0();
        float fLJ = r1.LJ();
        LIZJ = fLJ;
        return fLJ < 0.0f || r1.LJ() >= LiveMatchGamePerformanceThreshold.INSTANCE.getMatchGamePerformanceThreshold();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super java.lang.Long> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C18550Uf7
            if (r0 == 0) goto L49
            r5 = r8
            X.0Uf7 r5 = (X.C18550Uf7) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L77
            X.042g.LIZIZ(r4)
        L22:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4
            r2 = 0
            if (r4 == 0) goto L72
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r4.LIZJ
            if (r0 == 0) goto L6d
            goto L4f
        L2d:
            X.042g.LIZIZ(r4)
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            X.0Tyj r2 = r0.getLiveEffectController()
            r5.LLJJIJIIJIL = r1
            java.lang.String r1 = "interaction_games"
            java.lang.String r0 = "all"
            java.lang.Object r4 = r2.LJI(r7, r1, r0, r5)
            if (r4 != r3) goto L22
            return r3
        L49:
            X.0Uf7 r5 = new X.0Uf7
            r5.<init>(r6, r8)
            goto L12
        L4f:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = r0.getSdkExtra()     // Catch: java.lang.Throwable -> L68
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "live_minigame"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "version_code"
            java.lang.String r0 = r1.optString(r0)     // Catch: java.lang.Throwable -> L68
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L68
        L68:
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            return r0
        L6d:
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            return r0
        L72:
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            return r0
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05550Tyf.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C05570Tyh
            if (r0 == 0) goto L53
            r5 = r8
            X.0Tyh r5 = (X.C05570Tyh) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L65
            X.0Tyj r2 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4
            if (r4 == 0) goto L5f
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r4.LIZJ
            if (r0 == 0) goto L59
            boolean r0 = r2.LIZIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L35:
            X.042g.LIZIZ(r4)
            java.lang.Class<com.bytedance.android.live.effect.api.IEffectService> r0 = com.bytedance.android.live.effect.api.IEffectService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0
            X.0Tyj r2 = r0.getLiveEffectController()
            r5.LL = r2
            r5.LLJJIJIL = r1
            java.lang.String r1 = "interaction_games"
            java.lang.String r0 = "all"
            java.lang.Object r4 = r2.LJI(r7, r1, r0, r5)
            if (r4 != r3) goto L24
            return r3
        L53:
            X.0Tyh r5 = new X.0Tyh
            r5.<init>(r6, r8)
            goto L12
        L59:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L5f:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05550Tyf.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}

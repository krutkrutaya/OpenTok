package X;

import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07TE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TE extends C02zD implements Function0<EnumC333907hd> {
    public final /* synthetic */ FYPPageStateImp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07TE(FYPPageStateImp fYPPageStateImp) {
        super(0);
        this.LL = fYPPageStateImp;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC333907hd invoke() {
        /*
            r10 = this;
            com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp r0 = r10.LL
            r0.getClass()
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.LJJIJIL()
            r2 = 1
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.LJJIIJZLJL()
            if (r0 == 0) goto L58
            java.lang.Class<com.tiktok.kmp.active.manager.IKMPActiveDaysService> r4 = com.tiktok.kmp.active.manager.IKMPActiveDaysService.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.tiktok.kmp.active.manager.IKMPActiveDaysService r0 = (com.tiktok.kmp.active.manager.IKMPActiveDaysService) r0
            if (r0 == 0) goto L58
            boolean r0 = r0.LIZLLL()
            if (r0 != r2) goto L58
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.isFirstInstallAndFirstLaunch()
            if (r0 != 0) goto L58
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L58
            com.ss.android.ugc.aweme.strategy.api.IStrategyApi r0 = X.C03U4.LIZ()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L5b
            java.util.Set r1 = X.09U6.LJIIIIZZ
            java.lang.String r0 = X.09U6.LIZ
            boolean r0 = X.C03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L5b
        L58:
            X.07hd r0 = X.EnumC333907hd.NONE
            return r0
        L5b:
            X.02zH r0 = X.1bYm.LIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "last_shown_time"
            r3 = 0
            long r7 = r1.getLong(r0, r3)
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 <= 0) goto L7d
            long r5 = java.lang.System.currentTimeMillis()
            long r5 = r5 - r7
            r3 = 2592000000(0x9a7ec800, double:1.280618154E-314)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L58
        L7d:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = "enable_reactivated_feed_loading_setting"
            r1.getClass()     // Catch: java.lang.Exception -> L8f
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)     // Catch: java.lang.Exception -> L8f
            if (r0 != 0) goto L8f
            X.07hd r0 = X.EnumC333907hd.NONE
            return r0
        L8f:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r0)
            if (r0 != 0) goto L9a
            X.07hd r0 = X.EnumC333907hd.NONE
            return r0
        L9a:
            java.lang.Class<com.ss.android.ugc.aweme.offline.ttmock.ITtmockService> r4 = com.ss.android.ugc.aweme.offline.ttmock.ITtmockService.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.offline.ttmock.ITtmockService r1 = (com.ss.android.ugc.aweme.offline.ttmock.ITtmockService) r1
            if (r1 == 0) goto Lc3
            java.lang.String r0 = "no_feed_cache_feed_loading_exp_android_v3"
            java.lang.String r0 = r1.getClientABMockValue(r0)
            if (r0 == 0) goto Lc3
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> Lb6
            goto Lcf
        Lb6:
            X.02zH r0 = X.1ZDu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            goto Lcf
        Lc3:
            X.02zH r0 = X.1ZDu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
        Lcf:
            if (r1 == r2) goto Lda
            r0 = 2
            if (r1 == r0) goto Ld7
            X.07hd r0 = X.EnumC333907hd.NONE
            return r0
        Ld7:
            X.07hd r0 = X.EnumC333907hd.V3
            return r0
        Lda:
            X.07hd r0 = X.EnumC333907hd.V2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07TE.invoke():java.lang.Object");
    }
}

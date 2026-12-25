package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1821014vL implements 0A6H<UnifiedDataResponse> {
    public final /* synthetic */ EnumC1821414vP LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ Function1<Throwable, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1821014vL(EnumC1821414vP enumC1821414vP, Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        this.LIZ = enumC1821414vP;
        this.LIZIZ = function0;
        this.LIZJ = function1;
    }

    public final void LIZ(0AgU<UnifiedDataResponse> r11) {
        Map mapLJII;
        Map mapLJII2;
        Map mapLJII3;
        C1819614v7.LIZ(this.LIZ);
        0U0p r0 = 0U0p.LIZ;
        UnifiedDataResponse unifiedDataResponse = (UnifiedDataResponse) r11.LIZ;
        r0.getClass();
        PrivacySettingsRestriction restriction = unifiedDataResponse.getRestriction();
        if (restriction != null) {
            boolean logReportEnable = unifiedDataResponse.getLogReportEnable();
            RestrictionResponse restrictionResponseLIZ = 0GAz.LIZ();
            if (restrictionResponseLIZ == null || (mapLJII = restrictionResponseLIZ.getPopupAgreement()) == null) {
                mapLJII = 02y9.LJII();
            }
            RestrictionResponse restrictionResponseLIZ2 = 0GAz.LIZ();
            if (restrictionResponseLIZ2 == null || (mapLJII2 = restrictionResponseLIZ2.getPopupAgreementV2()) == null) {
                mapLJII2 = 02y9.LJII();
            }
            RestrictionResponse restrictionResponseLIZ3 = 0GAz.LIZ();
            if (restrictionResponseLIZ3 == null || (mapLJII3 = restrictionResponseLIZ3.getPostRecord()) == null) {
                mapLJII3 = 02y9.LJII();
            }
            0GAz.LJ(new RestrictionResponse(restriction, mapLJII, mapLJII2, mapLJII3, logReportEnable));
        }
        PrivacyUserSettingsV2 settings = unifiedDataResponse.getSettings();
        if (settings != null) {
            0FBT.LIZ(settings, (String) null);
        }
        NoPAControlSettings noPaControlSettings = unifiedDataResponse.getNoPaControlSettings();
        if (noPaControlSettings != null) {
            C1820614vH.LIZ.getClass();
            C1820614vH.LIZ().LIZIZ(noPaControlSettings, null);
        }
        Map<String, PrivacyPrompt> prompts = unifiedDataResponse.getPrompts();
        0Kmx.LIZ.getClass();
        0Kmx.LIZJ(prompts);
        PrivacySettingsRestriction restriction2 = unifiedDataResponse.getRestriction();
        if (restriction2 != null) {
            0GAn.LIZ.getClass();
            0GAn.LIZLLL(restriction2);
        }
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onError(Throwable th) {
        Function1<Throwable, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(th);
        }
    }
}

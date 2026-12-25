package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bb6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bb6 implements ISettingService {
    public static final C0Bb6 LIZIZ = new C0Bb6();
    public final /* synthetic */ ISettingService LIZ = (ISettingService) ServiceManager.get().getService(ISettingService.class);

    public final BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, int i, boolean z, String str2, Function1<? super Exception, Unit> function1) {
        return this.LIZ.batchSetPushSettingItems(str, i, z, str2, function1);
    }

    public final BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, boolean z, Function1<? super Exception, Unit> function1) {
        return this.LIZ.batchSetPushSettingItems(str, z, function1);
    }

    public final String buildFeedbackUrl(String str, Map<String, String> map) {
        return this.LIZ.buildFeedbackUrl(str, map);
    }

    public final String getAbi() {
        return this.LIZ.getAbi();
    }

    public final String getAppLanguage() {
        return this.LIZ.getAppLanguage();
    }

    public final String getAppLogRegion() {
        return this.LIZ.getAppLogRegion();
    }

    public final String getCarrierRegionV2() {
        return this.LIZ.getCarrierRegionV2();
    }

    public final Locale getCountryLocale() {
        return this.LIZ.getCountryLocale();
    }

    public final 03Sz getCurrentI18nItem(Context context) {
        return this.LIZ.getCurrentI18nItem(context);
    }

    public final 1M6D getEventTracker() {
        return this.LIZ.getEventTracker();
    }

    public final 158K getFetchPushOffReasonManager() {
        return this.LIZ.getFetchPushOffReasonManager();
    }

    public final List<03Sz> getI18nItems() {
        return this.LIZ.getI18nItems();
    }

    public final String getLanguage(Locale locale) {
        return this.LIZ.getLanguage(locale);
    }

    public final Locale getLocale(String str) {
        return this.LIZ.getLocale(str);
    }

    public final Map<String, 03Sz> getLocaleMap() {
        return this.LIZ.getLocaleMap();
    }

    public final String getReleaseBuildString() {
        return this.LIZ.getReleaseBuildString();
    }

    public final String getSysLanguage() {
        return this.LIZ.getSysLanguage();
    }

    public final String getTheme(int i) {
        return this.LIZ.getTheme(i);
    }

    public final void installCommonParams() {
        this.LIZ.installCommonParams();
    }

    public final boolean isArabicLang(Context context) {
        return this.LIZ.isArabicLang(context);
    }

    public final boolean isFirstShowBAOrCARedDot() {
        return this.LIZ.isFirstShowBAOrCARedDot();
    }

    public final boolean isKorean() {
        return this.LIZ.isKorean();
    }

    public final boolean isShowFamilyPairingForNotLoginUser() {
        return this.LIZ.isShowFamilyPairingForNotLoginUser();
    }

    public final boolean isStudioInappM10nCenterRevampEnabled() {
        return this.LIZ.isStudioInappM10nCenterRevampEnabled();
    }

    public final boolean needShowProfileGuideView() {
        return this.LIZ.needShowProfileGuideView();
    }

    public final boolean needShowRedDotOnMyProfileMore() {
        return this.LIZ.needShowRedDotOnMyProfileMore();
    }

    public final 07W2<07ZW<BaseResponse>, InterfaceC97570CXx> providePrivateSettingChangePresenter() {
        return this.LIZ.providePrivateSettingChangePresenter();
    }

    public final List<C0CCN> providePushSettingCallbackList() {
        return this.LIZ.providePushSettingCallbackList();
    }

    public final 07W2<07ZW<BaseResponse>, InterfaceC97570CXx> providePushSettingChangePresenter() {
        return this.LIZ.providePushSettingChangePresenter();
    }

    public final 07W2<07ZW<PushSettings>, 0KP9> providePushSettingFetchPresenter() {
        return this.LIZ.providePushSettingFetchPresenter();
    }

    public final void requestTurnOnAdAuthorization(Context context, 0xjb r3) {
        this.LIZ.requestTurnOnAdAuthorization(context, r3);
    }

    public final BaseResponse setPushPrivateSettingItem(String str, int i) {
        return this.LIZ.setPushPrivateSettingItem(str, i);
    }

    public final boolean shouldUseFasterPaging() {
        return this.LIZ.shouldUseFasterPaging();
    }

    public final void showDMSettingSheet(0eLx r2) {
        this.LIZ.showDMSettingSheet(r2);
    }

    public final boolean startFeedbackRecordActivity(Activity activity, String str, Integer num) {
        return this.LIZ.startFeedbackRecordActivity(activity, str, (Integer) null);
    }
}

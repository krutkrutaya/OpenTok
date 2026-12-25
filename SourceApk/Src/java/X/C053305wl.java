package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileAssemService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tn4.g;

/* renamed from: X.05wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C053305wl implements IProfileService {
    public static final C053305wl LIZIZ = new C053305wl();
    public final /* synthetic */ IProfileService LIZ = (IProfileService) ServiceManager.get().getService(IProfileService.class);

    public final void blockUser(Context context, LifecycleOwner lifecycleOwner, String str, String str2, int i, int i2) {
        this.LIZ.blockUser(context, lifecycleOwner, str, str2, 1, i2);
    }

    public final boolean canShowProfileFixedEntrance() {
        return this.LIZ.canShowProfileFixedEntrance();
    }

    public final boolean checkAndHandleSaveFile(Bitmap bitmap, File file) {
        return this.LIZ.checkAndHandleSaveFile(bitmap, file);
    }

    public final void checkAndRefreshUser(Fragment fragment) {
        this.LIZ.checkAndRefreshUser(fragment);
    }

    public final boolean checkIDLocal(String str, Context context) {
        return this.LIZ.checkIDLocal(str, context);
    }

    public final boolean checkIDNet(String str, String str2, String str3, Context context) {
        return this.LIZ.checkIDNet(str, str2, str3, context);
    }

    public final 07bu<Aweme, ?> createAwemeModel() {
        return this.LIZ.createAwemeModel();
    }

    public final 0N0x createProfileChangeSession() {
        return this.LIZ.createProfileChangeSession();
    }

    public final String disLikeAweme(Aweme aweme, int i, String str, int i2, int i3) {
        return this.LIZ.disLikeAweme(aweme, i, str, i2, i3);
    }

    public final void disLikeAwemeApi(String str, Map<String, String> map) {
        this.LIZ.disLikeAwemeApi(str, map);
    }

    public final boolean enableShowFeatureVideoEntrance() {
        return this.LIZ.enableShowFeatureVideoEntrance();
    }

    public final boolean getAdFakeUserProfileBugfixSetting() {
        return this.LIZ.getAdFakeUserProfileBugfixSetting();
    }

    public final 0Akg getAsyncInflater(Activity activity, int i) {
        return this.LIZ.getAsyncInflater(activity, Integer.MAX_VALUE);
    }

    public final 0KqV getAvatarPresenter() {
        return this.LIZ.getAvatarPresenter();
    }

    public final 07TK<? extends 0Jd8, ? extends 0JPr> getAvatarProfileAdapter() {
        return this.LIZ.getAvatarProfileAdapter();
    }

    public final 04JI getCampusEducationSheetStatusRequestLegoTask() {
        return this.LIZ.getCampusEducationSheetStatusRequestLegoTask();
    }

    public final int getEnterpriseType(User user) {
        return this.LIZ.getEnterpriseType(user);
    }

    public final Fragment getFavoriteVideoListFragment(Context context, Bundle bundle) {
        return this.LIZ.getFavoriteVideoListFragment(context, bundle);
    }

    public final Bundle getFavoriteVideoListFragmentArgs(Context context, int i, Boolean bool, String str, boolean z) {
        return this.LIZ.getFavoriteVideoListFragmentArgs(context, i, bool, str, z);
    }

    public final PowerViewPagerFragmentItem<?> getFavoriteVideoListFragmentItem(Context context, int i, Boolean bool, String str, boolean z) {
        return this.LIZ.getFavoriteVideoListFragmentItem(context, i, bool, str, z);
    }

    public final 0n5Y getFavoriteVideoListTabMetadata(Context context) {
        return this.LIZ.getFavoriteVideoListTabMetadata(context);
    }

    public final Fragment getFavoriteVideoSearchResultFragment() {
        return this.LIZ.getFavoriteVideoSearchResultFragment();
    }

    public final AmeBaseFragment getI18nMyProfileFragment() {
        return this.LIZ.getI18nMyProfileFragment();
    }

    public final AmeBaseFragment getI18nUserProfileFragment() {
        return this.LIZ.getI18nUserProfileFragment();
    }

    public final long getLastTimeShowPublishSuccessWindow(String str, long j) {
        return this.LIZ.getLastTimeShowPublishSuccessWindow(str, 0L);
    }

    public final String getLiveEventsUrl() {
        return this.LIZ.getLiveEventsUrl();
    }

    public final 0Kqh getMTAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, Bundle bundle) {
        return this.LIZ.getMTAwemeListFragment(i, i2, str, str2, z, z2, z3, bundle);
    }

    public final int getMessageProfile() {
        return this.LIZ.getMessageProfile();
    }

    public final IProfileAssemService getProfileAssemService() {
        return this.LIZ.getProfileAssemService();
    }

    public final g getProfileBioLinkTitleBarProvider() {
        return this.LIZ.getProfileBioLinkTitleBarProvider();
    }

    public final Class<? extends CommonPageFragment> getProfilePageFragmentClass() {
        return this.LIZ.getProfilePageFragmentClass();
    }

    public final 030A getProfilePageModelPreloadTask() {
        return this.LIZ.getProfilePageModelPreloadTask();
    }

    public final int getProfileSortType() {
        return this.LIZ.getProfileSortType();
    }

    public final Object getPushSettingCallback() {
        return this.LIZ.getPushSettingCallback();
    }

    public final 039i<? extends 03e4> getSocialActivityAssem() {
        return this.LIZ.getSocialActivityAssem();
    }

    public final String getTabNameInGuideUserUtil() {
        return this.LIZ.getTabNameInGuideUserUtil();
    }

    public final String getUserPath(boolean z) {
        return this.LIZ.getUserPath(true);
    }

    public final String getUserPermissionsPath() {
        return this.LIZ.getUserPermissionsPath();
    }

    public final int getViewRawBottomY(View view) {
        return this.LIZ.getViewRawBottomY(view);
    }

    public final 030A getYoutubeRefreshTask() {
        return this.LIZ.getYoutubeRefreshTask();
    }

    public final void gotoCrop(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3) {
        this.LIZ.gotoCrop(activity, str, z, f, i, i2, i3, i4, i5, z2, bundle, z3);
    }

    public final void gotoCrop(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2) {
        this.LIZ.gotoCrop(fragment, str, z, f, i, i2, i3, i4, i5, bundle, z2);
    }

    public final void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2) {
        this.LIZ.gotoCropActivity(activity, str, false, f, i, 10004, i3, i4, i5, false);
    }

    public final void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle) {
        this.LIZ.gotoCropActivity(activity, str, false, f, i, 10004, 0, 0, -1, false, bundle);
    }

    public final void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3) {
        this.LIZ.gotoCropActivity(activity, str, false, 1.0f, i, 10001, 250, 250, 1101, false, (Bundle) null, false);
    }

    public final boolean hasLiveEventPermissionSettings() {
        return this.LIZ.hasLiveEventPermissionSettings();
    }

    public final boolean interceptProfileAvatarSave(02LM r2, 0fQ9 r3, Function1<? super 0fQ8, Unit> function1, Function1<? super Exception, Unit> function12) {
        return this.LIZ.interceptProfileAvatarSave(r2, r3, function1, function12);
    }

    public final boolean isHitLeftAlignSmallAvatar() {
        return this.LIZ.isHitLeftAlignSmallAvatar();
    }

    public final boolean isI18nMyProfileFragment(Fragment fragment) {
        return this.LIZ.isI18nMyProfileFragment(fragment);
    }

    public final boolean isI18nUserProfileFragment(Fragment fragment) {
        return this.LIZ.isI18nUserProfileFragment(fragment);
    }

    public final boolean isNotificationEnabled(Context context) {
        return this.LIZ.isNotificationEnabled(context);
    }

    public final boolean isProfileViewersEnable() {
        return this.LIZ.isProfileViewersEnable();
    }

    public final boolean isShowGuideCreateVideoInGuideUserUtil() {
        return this.LIZ.isShowGuideCreateVideoInGuideUserUtil();
    }

    public final boolean isTooltipInGuideUserUtil() {
        return this.LIZ.isTooltipInGuideUserUtil();
    }

    public final boolean isUserProfileFragment(Fragment fragment) {
        return this.LIZ.isUserProfileFragment(fragment);
    }

    public final void jumpToOrgAccountPage(Context context, String str, String str2, String str3, String str4) {
        this.LIZ.jumpToOrgAccountPage(context, "chat", str2, (String) null, "2");
    }

    public final void longPressProfileCell(String str, Aweme aweme, Activity activity, String str2, String str3, int i, View view, Fragment fragment, 0583<C195606gM> r19) {
        this.LIZ.longPressProfileCell("shortcut_panel", aweme, activity, str2, str3, i, view, fragment, r19);
    }

    public final void mobClickEnterProfileViewer() {
        this.LIZ.mobClickEnterProfileViewer();
    }

    public final void mobRefreshInProfileAweme(07bu<?, ?> r2, List<? extends Aweme> list) {
        this.LIZ.mobRefreshInProfileAweme(r2, list);
    }

    public final boolean needShowCompleteProfileGuideBar() {
        return this.LIZ.needShowCompleteProfileGuideBar();
    }

    public final boolean needShowSafeInfoNotice() {
        return this.LIZ.needShowSafeInfoNotice();
    }

    public final 0KLI newUserPresenter() {
        return this.LIZ.newUserPresenter();
    }

    public final Fragment obtainMyProfileFragment() {
        return this.LIZ.obtainMyProfileFragment();
    }

    public final Fragment obtainUserProfileFragment() {
        return this.LIZ.obtainUserProfileFragment();
    }

    public final void postDarkModeStatusEvent(boolean z) {
        this.LIZ.postDarkModeStatusEvent(z);
    }

    public final void preloadProfile(02LM r2, String str) {
        this.LIZ.preloadProfile(r2, str);
    }

    public final void preloadProfileInfoAndAwemePost(Aweme aweme, Integer num, int i, String str) {
        this.LIZ.preloadProfileInfoAndAwemePost(aweme, num, i, "homepage_hot");
    }

    public final Class<? extends Activity> profileActivityClz() {
        return this.LIZ.profileActivityClz();
    }

    public final 0M1A<?, ?> provideAwemeModel() {
        return this.LIZ.provideAwemeModel();
    }

    public final Fragment providePushSettingNotificationChoiceFragment() {
        return this.LIZ.providePushSettingNotificationChoiceFragment();
    }

    public final void queryAwemeWithID(boolean z, String str, String str2, int i, long j, int i2, String str3, int i3, int i4) {
        this.LIZ.queryAwemeWithID(true, str, str2, 0, 0L, 20, str3, 0, 0);
    }

    public final void queryProfileResponse(Handler handler, 0LFx r3) {
        this.LIZ.queryProfileResponse(handler, r3);
    }

    public final void queryProfileResponseWithDoubleId(Handler handler, String str, String str2, String str3, int i, 0LFx r13) {
        this.LIZ.queryProfileResponseWithDoubleId(handler, str, str2, "", 0, r13);
    }

    public final void queryProfileWithId(Handler handler, String str, int i, 0LFx r6) {
        this.LIZ.queryProfileWithId(handler, str, 0, r6);
    }

    public final 03D3<RelationSearchResponse> queryRelationSearchList(int i, String str, String str2, Integer num) {
        return this.LIZ.queryRelationSearchList(i, str, str2, num);
    }

    public final User queryUser(String str, boolean z, String str2) {
        boolean zPush = MethodIDManager.push(202475);
        User userQueryUser = this.LIZ.queryUser(str, z, str2);
        if (zPush) {
            MethodIDManager.pop();
        }
        return userQueryUser;
    }

    public final void queryUserResponse(String str, boolean z, String str2) {
        this.LIZ.queryUserResponse(str, true, str2);
    }

    public final void removeAllCache() {
        this.LIZ.removeAllCache();
    }

    public final void removeCacheByUser(String str, String str2) {
        this.LIZ.removeCacheByUser(str, str2);
    }

    public final void runYoutubeRefreshTask(Context context) {
        this.LIZ.runYoutubeRefreshTask(context);
    }

    public final void setLastTimeShowPublishSuccessWindow(String str, long j) {
        this.LIZ.setLastTimeShowPublishSuccessWindow(str, j);
    }

    public final void setShownBarInCouponKeva(boolean z) {
        this.LIZ.setShownBarInCouponKeva(false);
    }

    public final void setShownBubbleInCouponKeva(boolean z) {
        this.LIZ.setShownBubbleInCouponKeva(z);
    }

    public final void setShownStarInCouponKeva(boolean z) {
        this.LIZ.setShownStarInCouponKeva(false);
    }

    public final boolean shouldDetailLoadLatest() {
        return this.LIZ.shouldDetailLoadLatest();
    }

    public final boolean shouldHideThoughtBubbleAndPlus(User user) {
        return this.LIZ.shouldHideThoughtBubbleAndPlus(user);
    }

    public final boolean shouldShowProfileViewerPushItem() {
        return this.LIZ.shouldShowProfileViewerPushItem();
    }

    public final boolean showBubbleInCouponKeva() {
        return this.LIZ.showBubbleInCouponKeva();
    }

    public final boolean showCouponIconInCouponKeva(String str, int i) {
        return this.LIZ.showCouponIconInCouponKeva(str, i);
    }

    public final void showInChooseAccountBottomSheet(FragmentManager fragmentManager, 1S6r r9, String str, Bundle bundle, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener) {
        this.LIZ.showInChooseAccountBottomSheet(fragmentManager, r9, str, bundle, onDismissListener, onCancelListener);
    }

    public final void startHeaderDetailActivity(Activity activity, Bundle bundle) {
        this.LIZ.startHeaderDetailActivity(activity, bundle);
    }

    public final void startHeaderDetailActivity(Activity activity, View view, float f, User user, boolean z, boolean z2, Challenge challenge, String... strArr) {
        this.LIZ.startHeaderDetailActivity(activity, view, f, (User) null, false, false, (Challenge) null, strArr);
    }

    public final void startHeaderDetailActivity(Activity activity, View view, User user, boolean z) {
        this.LIZ.startHeaderDetailActivity(activity, view, user, z);
    }

    public final void startHeaderDetailActivity(Activity activity, View view, User user, boolean z, boolean z2) {
        this.LIZ.startHeaderDetailActivity(activity, view, user, z, z2);
    }

    public final void startProfileEditActivity(Activity activity, Bundle bundle) {
        this.LIZ.startProfileEditActivity(activity, bundle);
    }

    public final void startProfileEditBioUrlActivity(Activity activity, String str) {
        this.LIZ.startProfileEditBioUrlActivity(activity, str);
    }

    public final void syncAppliedAvatarChoiceToContact(User user, int i) {
        this.LIZ.syncAppliedAvatarChoiceToContact(user, i);
    }

    public final void updateCoverIfMyProfileVisible(02LM r2, String str, Aweme aweme) {
        this.LIZ.updateCoverIfMyProfileVisible(r2, str, aweme);
    }

    public final void updateFirstTimeInCouponKeva(JSONObject jSONObject) {
        this.LIZ.updateFirstTimeInCouponKeva(jSONObject);
    }

    public final void updateProfilePageEnterMethod(Fragment fragment, String str) {
        this.LIZ.updateProfilePageEnterMethod(fragment, str);
    }

    public final void updateProfilePageFragmentParams(Fragment fragment, Bundle bundle) {
        this.LIZ.updateProfilePageFragmentParams(fragment, bundle);
    }

    public final void updateProfilePageFragmentParams(Fragment fragment, String str) {
        this.LIZ.updateProfilePageFragmentParams(fragment, str);
    }

    public final void updateProfilePageFragmentParams(Fragment fragment, String str, boolean z, boolean z2, Bundle bundle) {
        this.LIZ.updateProfilePageFragmentParams(fragment, str, z, z2, bundle);
    }

    public final void updateProfilePermission(boolean z) {
        this.LIZ.updateProfilePermission(z);
    }

    public final void updateSavePostChoose(Activity activity, String str, AvatarUri avatarUri, String str2, Function0<Unit> function0, Function1<? super Exception, Unit> function1) {
        this.LIZ.updateSavePostChoose(activity, str, avatarUri, str2, function0, function1);
    }

    public final void updateUserInfo(Fragment fragment, Aweme aweme) {
        this.LIZ.updateUserInfo(fragment, aweme);
    }

    public final Object updateUserSocialAvatar(Activity activity, boolean z, boolean z2, int i, int i2, Map<String, String> map, long j, Integer num, 03z4<? super Unit> r21) {
        return this.LIZ.updateUserSocialAvatar(activity, z, z2, i, i2, map, j, num, r21);
    }

    public final Object updateUserSocialAvatarDisplayChoice(Activity activity, int i, 03z4<? super Unit> r4) {
        return this.LIZ.updateUserSocialAvatarDisplayChoice(activity, i, r4);
    }

    public final boolean userNameLegitimate() {
        return this.LIZ.userNameLegitimate();
    }

    public final String userUrl(String str, String str2, String str3, int i, 0LFx r11) {
        return this.LIZ.userUrl(str, str2, str3, 0, r11);
    }
}

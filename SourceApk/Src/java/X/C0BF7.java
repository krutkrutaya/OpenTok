package X;

import com.ss.android.ugc.aweme.unifiedauthapi.model.CustomizedFrequencyControl;
import com.ss.android.ugc.aweme.unifiedauthapi.model.HeaderView;
import com.ss.android.ugc.aweme.unifiedauthapi.model.NewUserFilters;
import com.ss.android.ugc.aweme.unifiedauthapi.model.OneClickSysPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PanelButtons;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupActionsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupFiltersConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupTextOverflowConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PushInnerPermissionChecklist;
import com.ss.android.ugc.aweme.unifiedauthapi.model.SubSwitch;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UserList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Bf7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bf7 {
    public static final PopupInstanceConfig LIZ(PopupInstanceConfig popupInstanceConfig) {
        OneClickSysPopupConfig oneClickSysPopupConfig;
        ArrayList arrayList;
        PushInnerPermissionChecklist pushInnerPermissionChecklist;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        String str = popupInstanceConfig.panelId;
        int i = popupInstanceConfig.overwriteType;
        List listLLIIL = 03SI.LLIIL(popupInstanceConfig.platform);
        int i2 = popupInstanceConfig.popupCombinationType;
        OneClickSysPopupConfig oneClickSysPopupConfig2 = popupInstanceConfig.oneClickSysPopup;
        if (oneClickSysPopupConfig2 != null) {
            boolean z = oneClickSysPopupConfig2.showMask;
            String str2 = oneClickSysPopupConfig2.description;
            CustomizedFrequencyControl customizedFrequencyControl = oneClickSysPopupConfig2.customizedFrequencyControl;
            oneClickSysPopupConfig = new OneClickSysPopupConfig(z, str2, customizedFrequencyControl != null ? new CustomizedFrequencyControl(customizedFrequencyControl.name, customizedFrequencyControl.showUpInterval, customizedFrequencyControl.exitingLimit, customizedFrequencyControl.showUpIntervalAfterExiting) : null);
        } else {
            oneClickSysPopupConfig = null;
        }
        String str3 = popupInstanceConfig.panelType;
        PopupElementsConfig popupElementsConfig = popupInstanceConfig.popupElementsConfig;
        String str4 = popupElementsConfig.title;
        String str5 = popupElementsConfig.subtitle;
        String str6 = popupElementsConfig.description;
        boolean z2 = popupElementsConfig.dynamicTextEnabled;
        List<String> list = popupElementsConfig.dynamicValues;
        List listLLIIL2 = list != null ? 03SI.LLIIL(list) : null;
        String str7 = popupElementsConfig.dynamicTitle;
        String str8 = popupElementsConfig.dynamicSubtitle;
        String str9 = popupElementsConfig.dynamicDescription;
        boolean z3 = popupElementsConfig.dynamicUseFallback;
        HeaderView headerView = popupElementsConfig.header;
        HeaderView headerView2 = headerView != null ? new HeaderView(headerView.bgResId, headerView.bgResName, headerView.bgResAlpha, headerView.customizedViewId, headerView.width, headerView.height, headerView.aspectRatio, headerView.topMarginInDp, headerView.headerTopMargin, headerView.showBadge, headerView.badgeText, headerView.headerVariant, null) : null;
        boolean z4 = popupElementsConfig.hideDetailIcon;
        boolean z5 = popupElementsConfig.showCloseIcon;
        UserList userList = popupElementsConfig.usersList;
        UserList userList2 = userList != null ? new UserList(userList.showSearchIc, userList.showTTIc, userList.hideTTIcSmall, userList.showOnlineCircle, userList.hide1stRightIc, userList.hide1stAvatar, userList.user1RightIcRawId, userList.user2RightIcRawId, userList.user1RightIcTintName, userList.user1RightIcWidth, userList.user1RightIcHeight, userList.user1RightIcMarginTop, userList.user1RightIcMarginEnd, userList.user1RightIcResId, userList.user2RightIcResId, userList.user1RightIcName, userList.user2RightIcName, userList.hide2ndUser, userList.user1TopMargin, userList.layoutType) : null;
        PanelButtons panelButtons = popupElementsConfig.buttons;
        PanelButtons panelButtons2 = panelButtons != null ? new PanelButtons(panelButtons.positiveBtnText, panelButtons.negativeBtnText, panelButtons.singleButton) : null;
        List<SubSwitch> list2 = popupElementsConfig.subSwitches;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (SubSwitch subSwitch : list2) {
                arrayList.add(new SubSwitch(subSwitch.switchText, subSwitch.switchField));
            }
        } else {
            arrayList = null;
        }
        int i3 = popupElementsConfig.toastBottomMargin;
        String str10 = popupElementsConfig.bannerTitle;
        String str11 = popupElementsConfig.bannerButtonTitle;
        boolean z6 = popupElementsConfig.limitMaxLinesTo2;
        PopupTextOverflowConfig popupTextOverflowConfig = popupElementsConfig.titleTextOverflowConfig;
        PopupElementsConfig popupElementsConfig2 = new PopupElementsConfig(str4, str5, str6, z2, listLLIIL2, str7, str8, str9, z3, headerView2, z4, z5, userList2, panelButtons2, arrayList, i3, str10, str11, z6, popupTextOverflowConfig != null ? new PopupTextOverflowConfig(popupTextOverflowConfig.getMaxLines(), popupTextOverflowConfig.getEllipsize()) : null);
        PopupFiltersConfig popupFiltersConfig = popupInstanceConfig.popupFiltersConfig;
        int i4 = popupFiltersConfig.pushSysPermissionStatusCheck;
        PushInnerPermissionChecklist pushInnerPermissionChecklist2 = popupFiltersConfig.pushInnerPermissionChecklist;
        if (pushInnerPermissionChecklist2 != null) {
            List<String> list3 = pushInnerPermissionChecklist2.allNeedCloseSwitches;
            if (list3 != null) {
                arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(it.next());
                }
            } else {
                arrayList4 = null;
            }
            List<String> list4 = pushInnerPermissionChecklist2.anyNeedCloseSwitches;
            if (list4 != null) {
                arrayList5 = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator<T> it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList5.add(it2.next());
                }
            } else {
                arrayList5 = null;
            }
            pushInnerPermissionChecklist = new PushInnerPermissionChecklist(arrayList4, arrayList5);
        } else {
            pushInnerPermissionChecklist = null;
        }
        boolean z7 = popupFiltersConfig.enableUnifiedFreqCtrlSettings;
        List<CustomizedFrequencyControl> list5 = popupFiltersConfig.customizedFreqCtrls;
        if (list5 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list5, 10));
            for (CustomizedFrequencyControl customizedFrequencyControl2 : list5) {
                arrayList2.add(new CustomizedFrequencyControl(customizedFrequencyControl2.name, customizedFrequencyControl2.showUpInterval, customizedFrequencyControl2.exitingLimit, customizedFrequencyControl2.showUpIntervalAfterExiting));
            }
        } else {
            arrayList2 = null;
        }
        int i5 = popupFiltersConfig.showUpIntervalWithSystem;
        int i6 = popupFiltersConfig.loginStatusCheck;
        boolean z8 = popupFiltersConfig.smsConsentCheck;
        boolean z9 = popupFiltersConfig.edmConsentCheck;
        boolean z10 = popupFiltersConfig.edmSubscribeCheck;
        List<String> list6 = popupFiltersConfig.enabledSubScenes;
        if (list6 != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(list6, 10));
            Iterator<T> it3 = list6.iterator();
            while (it3.hasNext()) {
                arrayList3.add(it3.next());
            }
        } else {
            arrayList3 = null;
        }
        NewUserFilters newUserFilters = popupFiltersConfig.newUserFilter;
        PopupFiltersConfig popupFiltersConfig2 = new PopupFiltersConfig(i4, pushInnerPermissionChecklist, z7, arrayList2, i5, newUserFilters != null ? new NewUserFilters(newUserFilters.moreThanXDays, newUserFilters.lessThanXDays) : null, i6, z8, z9, z10, arrayList3);
        PopupActionsConfig popupActionsConfig = popupInstanceConfig.popupActionsConfig;
        return new PopupInstanceConfig(str, i, listLLIIL, i2, oneClickSysPopupConfig, str3, popupElementsConfig2, popupFiltersConfig2, new PopupActionsConfig(popupActionsConfig.jump2SystemSettings, popupActionsConfig.needSetSubSwitches, popupActionsConfig.subSwitchesNewKeyValues, popupActionsConfig.closeOthers, popupActionsConfig.edmSubscribe, popupActionsConfig.edmConsent, popupActionsConfig.smsConsent), null, 512, null);
    }
}

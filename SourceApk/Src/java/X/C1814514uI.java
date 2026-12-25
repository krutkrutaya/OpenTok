package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyDisclosureConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyRadioGroupConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyRadioOptionConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacySectionConfigModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacySwitchConfigModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1814514uI {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.14rS, X.14th, X.14tz] */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.14rS, X.14te, X.14tz] */
    /* JADX WARN: Type inference failed for: r11v6, types: [X.14rI, X.14rS, X.14tz] */
    public static C1788814q9 LIZ(PrivacyPageConfigModel privacyPageConfigModel) {
        C1810914ti c1810914ti;
        String str;
        String str2;
        String str3;
        PrivacyDisclosureConfigModel privacyDisclosureConfigModel;
        PrivacySwitchConfigModel privacySwitchConfigModel;
        PrivacyRadioGroupConfigModel privacyRadioGroupConfigModel;
        Collection<PrivacySectionConfigModel> collection = privacyPageConfigModel.contents;
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        boolean z = !collection.isEmpty();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            for (PrivacySectionConfigModel privacySectionConfigModel : collection) {
                int i = privacyPageConfigModel.pageCategory;
                Collection<PrivacyItemConfigModel> collection2 = privacySectionConfigModel.items;
                if (collection2 == null) {
                    collection2 = C03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                if (!collection2.isEmpty()) {
                    for (PrivacyItemConfigModel privacyItemConfigModel : collection2) {
                        Integer num = privacyItemConfigModel.itemType;
                        if (num != null) {
                            if (num.intValue() == 0) {
                                PrivacyItemInfoConfigModel privacyItemInfoConfigModel = privacyItemConfigModel.itemInfo;
                                if ((privacyItemInfoConfigModel instanceof PrivacyDisclosureConfigModel) && (privacyDisclosureConfigModel = (PrivacyDisclosureConfigModel) privacyItemInfoConfigModel) != null) {
                                    if (privacyDisclosureConfigModel.LIZ.length() == 0) {
                                        C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "item_tag_empty"), new Pair("item_type", "0")}), null, 12);
                                    } else {
                                        String str5 = privacyDisclosureConfigModel.restrictionKey;
                                        if (str5 == null) {
                                            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        String str6 = privacyDisclosureConfigModel.settingKey;
                                        if (str6 == null) {
                                            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        ?? c1810814th = new C1810814th(i, str5, str6, privacyDisclosureConfigModel.targetRoute, privacyDisclosureConfigModel.labelConfig);
                                        c1810814th.LIZ = privacyDisclosureConfigModel.LIZ;
                                        String str7 = privacyDisclosureConfigModel.itemTitle;
                                        if (str7 == null) {
                                            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        c1810814th.LJ = new C1796514rO(str7);
                                        c1810814th.LJFF = new C1796514rO(new AwS550S0100000_29_I1(privacyDisclosureConfigModel, 499));
                                        c1810914ti = c1810814th;
                                        arrayList2.add(c1810914ti);
                                    }
                                }
                            } else if (num.intValue() == 1) {
                                PrivacyItemInfoConfigModel privacyItemInfoConfigModel2 = privacyItemConfigModel.itemInfo;
                                if ((privacyItemInfoConfigModel2 instanceof PrivacySwitchConfigModel) && (privacySwitchConfigModel = (PrivacySwitchConfigModel) privacyItemInfoConfigModel2) != null) {
                                    if (privacySwitchConfigModel.LIZ.length() == 0) {
                                        C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "item_tag_empty"), new Pair("item_type", "1")}), null, 12);
                                    } else {
                                        String str8 = privacySwitchConfigModel.restrictionKey;
                                        if (str8 == null) {
                                            str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        String str9 = privacySwitchConfigModel.settingKey;
                                        if (str9 == null) {
                                            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        ?? c1810514te = new C1810514te(str8, str9, i);
                                        c1810514te.LIZ = privacySwitchConfigModel.LIZ;
                                        String str10 = privacySwitchConfigModel.itemTitle;
                                        if (str10 == null) {
                                            str10 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        c1810514te.LJ = new C1796514rO(str10);
                                        c1810514te.LJFF = new C1796514rO(new AwS550S0100000_29_I1(privacySwitchConfigModel, 500));
                                        Integer num2 = privacySwitchConfigModel.checkedValue;
                                        c1810914ti = c1810514te;
                                        if (num2 != null) {
                                            c1810914ti = c1810514te;
                                            if (privacySwitchConfigModel.unCheckedValue != null) {
                                                int iIntValue = num2.intValue();
                                                int iIntValue2 = privacySwitchConfigModel.unCheckedValue.intValue();
                                                c1810514te.LJIIJJI = iIntValue;
                                                c1810514te.LJIIL = iIntValue2;
                                                c1810914ti = c1810514te;
                                            }
                                        }
                                        arrayList2.add(c1810914ti);
                                    }
                                }
                            } else if (num.intValue() == 2) {
                                PrivacyItemInfoConfigModel privacyItemInfoConfigModel3 = privacyItemConfigModel.itemInfo;
                                if ((privacyItemInfoConfigModel3 instanceof PrivacyRadioGroupConfigModel) && (privacyRadioGroupConfigModel = (PrivacyRadioGroupConfigModel) privacyItemInfoConfigModel3) != null) {
                                    if (privacyRadioGroupConfigModel.LIZ.length() == 0) {
                                        C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "item_tag_empty"), new Pair("item_type", "2")}), null, 12);
                                    } else {
                                        List<PrivacyRadioOptionConfigModel> list = privacyRadioGroupConfigModel.options;
                                        if (list == null) {
                                            list = C03FD.INSTANCE;
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        for (PrivacyRadioOptionConfigModel privacyRadioOptionConfigModel : list) {
                                            String str11 = privacyRadioOptionConfigModel.optionTag;
                                            if (str11 == null || str11.length() == 0 || privacyRadioOptionConfigModel.optionValue == null) {
                                                C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y8.LJ(new Pair("type", "radio_option_invalid")), null, 12);
                                            } else {
                                                C1794014qz c1794014qz = new C1794014qz(privacyRadioOptionConfigModel.optionValue.intValue());
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append(privacyRadioGroupConfigModel.LIZ);
                                                sbLIZ.append('_');
                                                sbLIZ.append(privacyRadioOptionConfigModel.optionTag);
                                                c1794014qz.LIZ = 02y4.LIZIZ(sbLIZ);
                                                c1794014qz.LJ = new C1796514rO(new AwS550S0100000_29_I1(privacyRadioOptionConfigModel, 501));
                                                c1794014qz.LJFF = new C1796514rO(new AwS550S0100000_29_I1(privacyRadioOptionConfigModel, 502));
                                                arrayList3.add(c1794014qz);
                                            }
                                        }
                                        String str12 = privacyRadioGroupConfigModel.restrictionKey;
                                        if (str12 == null) {
                                            str12 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        String str13 = privacyRadioGroupConfigModel.settingKey;
                                        if (str13 == null) {
                                            str13 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        ?? c1795914rI = new C1795914rI(str12, str13, i);
                                        c1795914rI.LIZ = privacyRadioGroupConfigModel.LIZ;
                                        String str14 = privacyRadioGroupConfigModel.itemTitle;
                                        if (str14 == null) {
                                            str14 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        c1795914rI.LJ = new C1796514rO(str14);
                                        c1795914rI.LJFF = new C1796514rO(new AwS550S0100000_29_I1(privacyRadioGroupConfigModel, 503));
                                        c1795914rI.LJIIJJI = arrayList3;
                                        c1810914ti = c1795914rI;
                                        arrayList2.add(c1810914ti);
                                    }
                                }
                            }
                        }
                        if (num != null && num.intValue() == 3) {
                            String str15 = privacyItemConfigModel.itemTag;
                            if (str15 == null || str15.length() == 0) {
                                C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "item_tag_empty"), new Pair("item_type", "3")}), null, 12);
                            } else {
                                PrivacyItemInfoConfigModel privacyItemInfoConfigModel4 = privacyItemConfigModel.itemInfo;
                                if (privacyItemInfoConfigModel4 == null || (str = privacyItemInfoConfigModel4.restrictionKey) == null) {
                                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                if (privacyItemInfoConfigModel4 == null || (str2 = privacyItemInfoConfigModel4.settingKey) == null) {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                if (privacyItemInfoConfigModel4 == null || (str3 = privacyItemInfoConfigModel4.itemTitle) == null) {
                                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                C1810914ti c1810914ti2 = new C1810914ti(str, str2, new C1796514rO(str3), new C1796514rO(new AwS550S0100000_29_I1(privacyItemInfoConfigModel4, 504)));
                                c1810914ti2.LIZ = privacyItemConfigModel.itemTag;
                                c1810914ti = c1810914ti2;
                                arrayList2.add(c1810914ti);
                            }
                        }
                    }
                }
                arrayList.add(0PZI.LIZ(privacySectionConfigModel.sectionTitle, arrayList2, new C1796514rO(new AwS550S0100000_29_I1(privacySectionConfigModel, 505)), 8));
            }
        }
        String str16 = privacyPageConfigModel.pageTag;
        if (str16 == null) {
            str16 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str17 = privacyPageConfigModel.pageTitle;
        if (str17 != null) {
            str4 = str17;
        }
        return new C1788814q9(str16, new C1796514rO(str4), 1, privacyPageConfigModel.pageType == 0 ? "page" : "sheet", arrayList, 32);
    }
}

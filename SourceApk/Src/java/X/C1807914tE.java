package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyLabelConfigModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1807914tE extends C02zD implements Function2<Integer, List<? extends PrivacyLabelConfigModel>, String> {
    public C1807914tE() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final String invoke(Integer num, List<? extends PrivacyLabelConfigModel> list) {
        String str;
        Object next;
        String str2;
        int iIntValue = num.intValue();
        List<? extends PrivacyLabelConfigModel> list2 = list;
        Iterator<T> it = list2.iterator();
        while (true) {
            if (it.hasNext()) {
                Integer num2 = ((PrivacyLabelConfigModel) it.next()).optionValue;
                if (num2 != null && num2.intValue() == -1) {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        Integer num3 = ((PrivacyLabelConfigModel) next).optionValue;
                        if (num3 != null && num3.intValue() == -1) {
                            break;
                        }
                    }
                    PrivacyLabelConfigModel privacyLabelConfigModel = (PrivacyLabelConfigModel) next;
                    if (privacyLabelConfigModel != null && (str2 = privacyLabelConfigModel.labelTitle) != null) {
                        return str2;
                    }
                }
            } else {
                Iterator<? extends PrivacyLabelConfigModel> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    PrivacyLabelConfigModel next2 = it3.next();
                    Integer num4 = next2.optionValue;
                    if (num4 != null && num4.intValue() == iIntValue) {
                        if (!C1788914qA.LIZJ()) {
                            String str3 = next2.labelTitle;
                            if (str3 == null) {
                                break;
                            }
                            return str3;
                        }
                        Map<String, String> map = next2.alternativeTitle;
                        if (map != null && (str = map.get("private_account")) != null) {
                            return str;
                        }
                        String str4 = next2.labelTitle;
                        if (str4 == null) {
                            break;
                        }
                        return str4;
                    }
                }
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

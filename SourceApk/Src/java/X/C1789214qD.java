package X;

import com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1789214qD extends C054703Js implements Function1<String, Unit> {
    public C1789214qD(BasePrivacySettingFragmentV2 basePrivacySettingFragmentV2) {
        super(1, basePrivacySettingFragmentV2, BasePrivacySettingFragmentV2.class, "dismissPageBanner", "dismissPageBanner(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        C1786814pp c1786814pp;
        BasePrivacySettingFragmentV2 basePrivacySettingFragmentV2 = (BasePrivacySettingFragmentV2) this.receiver;
        if (basePrivacySettingFragmentV2.LLJJL.add(str) && (c1786814pp = basePrivacySettingFragmentV2.LLJJJIL) != null) {
            c1786814pp.E2();
        }
        return Unit.LIZ;
    }
}

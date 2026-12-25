package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.handlers.DialogOption;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1518412Zy extends AbstractC1517712Zr {
    public static void LIZIZ(DialogOption dialogOption, Activity activity) {
        String str = dialogOption.optionUrl;
        if (str != null) {
            SmartRouter.buildRoute(activity, str).open();
        }
        if (dialogOption.optionId != null) {
            final String strFlattenToShortString = activity.getComponentName().flattenToShortString();
            final String str2 = dialogOption.optionId;
            07Az.LIZ(new IEvent(strFlattenToShortString, str2) { // from class: X.0Zn5
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = strFlattenToShortString;
                    this.LIZIZ = str2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C103030Zn5)) {
                        return false;
                    }
                    C103030Zn5 c103030Zn5 = (C103030Zn5) obj;
                    return Intrinsics.LJI(this.LIZ, c103030Zn5.LIZ) && Intrinsics.LJI(this.LIZIZ, c103030Zn5.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DialogOptionClickEvent(activityName=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", optionId=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }

    @Override // X.AbstractC1517712Zr
    public final void LIZ(Uri uri) {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return;
        }
        C1507712Vv c1507712Vv = new C1507712Vv(activityLJFF);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            c1507712Vv.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "description");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            c1507712Vv.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "options");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
            try {
                DialogOption[] dialogOptionArr = (DialogOption[]) new Gson().LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, DialogOption[].class);
                if (dialogOptionArr == null) {
                    return;
                } else {
                    0cz3.LIZ(c1507712Vv, new AwS108S0400000_28_I1(dialogOptionArr, uri, this, activityLJFF, 11));
                }
            } catch (Exception unused) {
                return;
            }
        }
        new 04Ai(c1507712Vv).LIZLLL();
    }
}

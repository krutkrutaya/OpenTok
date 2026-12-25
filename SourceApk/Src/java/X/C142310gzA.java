package X;

import android.net.Uri;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142310gzA extends 02zD implements Function2<SMBOptInStep, String, String> {
    public final /* synthetic */ PcsOnboardingVM LL;
    public final /* synthetic */ List<SMBOptInStep> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142310gzA(PcsOnboardingVM pcsOnboardingVM, List<SMBOptInStep> list, int i, boolean z) {
        super(2);
        this.LL = pcsOnboardingVM;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        03FD r1;
        String str = (String) obj2;
        PcsOnboardingVM pcsOnboardingVM = this.LL;
        List<SMBOptInStep> list = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        int i2 = -1;
        if (!((C141340gxb) pcsOnboardingVM.getState()).LLJJJJJIL) {
            List<SMBOptInStep> listLIZ = C141170gxK.LIZ(list, pcsOnboardingVM.LLLI);
            Gson gson = C143150h0W.LIZ;
            String showEntrance = pcsOnboardingVM.ab3().getShowEntrance();
            String anchorId = pcsOnboardingVM.ab3().getAnchorId();
            String anchorId2 = pcsOnboardingVM.ab3().getAnchorId();
            String showEntrance2 = pcsOnboardingVM.ab3().getShowEntrance();
            Iterator<SMBOptInStep> it = listLIZ.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().type == 9) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
            return C143150h0W.LIZIZ(new C143170h0Y(showEntrance, i2 + 1, listLIZ.size(), anchorId, anchorId2, showEntrance2, str));
        }
        Iterator<SMBOptInStep> it2 = list.iterator();
        int i4 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (it2.next().type == 10) {
                i2 = i4;
                break;
            }
            i4++;
        }
        List listLIZ2 = C141350gxc.LIZ(list, true);
        Gson gson2 = C143150h0W.LIZ;
        SMBOptInStep sMBOptInStep = (SMBOptInStep) 03SI.LJJLIIIJ(i2, list);
        String strLIZJ = C143150h0W.LIZJ(true, sMBOptInStep != null ? sMBOptInStep.skuId : 0L, pcsOnboardingVM.ab3().getShowEntrance(), String.valueOf(UserService.getInstance().user().getCurrentUserId()), pcsOnboardingVM.ab3().getAnchorId(), listLIZ2.indexOf(Integer.valueOf(i2)) + 1, listLIZ2.size(), i, z, null);
        if (str.length() == 0) {
            str = strLIZJ;
        }
        Uri uri = UriProtector.parse(str);
        Uri uri2 = UriProtector.parse(strLIZJ);
        if (!uri.isHierarchical() || !uri2.isHierarchical()) {
            return "";
        }
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri2);
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : queryParameterNames) {
            String str2 = (String) obj3;
            if (!Intrinsics.LJI(UriProtector.getQueryParameters(uri, str2), UriProtector.getQueryParameters(uri2, str2))) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            List queryParameters = UriProtector.getQueryParameters(uri2, str3);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(queryParameters, 10));
            Iterator it4 = queryParameters.iterator();
            while (it4.hasNext()) {
                arrayList3.add(new Pair(str3, it4.next()));
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        if (queryParameterNames.contains("preload_storage_keys")) {
            r1 = 03FD.INSTANCE;
        } else {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "user_id");
            r1 = Collections.singletonList(new Pair("preload_storage_keys", 0Ysj.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "")));
        }
        return 0Ysj.LIZ(str, 03SI.LJLJLLL(arrayList2, r1));
    }
}

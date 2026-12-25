package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.mission.CommerceMissionServiceImpl;
import com.ss.android.ugc.aweme.discover.model.HTCMissionModule;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJE implements View.OnClickListener {
    public final /* synthetic */ 0NCs LL;
    public final /* synthetic */ CommerceMissionServiceImpl LLJJIJI;
    public final /* synthetic */ HTCMissionModule LLJJIJIIJIL;
    public final /* synthetic */ EnumC174350twp LLJJIJIL;

    public C0vJE(0NCs r1, CommerceMissionServiceImpl commerceMissionServiceImpl, HTCMissionModule hTCMissionModule, EnumC174350twp enumC174350twp) {
        this.LL = r1;
        this.LLJJIJI = commerceMissionServiceImpl;
        this.LLJJIJIIJIL = hTCMissionModule;
        this.LLJJIJIL = enumC174350twp;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string;
        0NCs r6 = this.LL;
        CommerceMissionServiceImpl commerceMissionServiceImpl = this.LLJJIJI;
        HTCMissionModule hTCMissionModule = this.LLJJIJIIJIL;
        commerceMissionServiceImpl.getClass();
        if (hTCMissionModule == null || (string = hTCMissionModule.openUrl) == null) {
            string = null;
        } else {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(string), "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon();
                builderBuildUpon.appendQueryParameter("begin_open_timestamp", String.valueOf(System.currentTimeMillis()));
                Uri uriBuild = builderBuildUpon.build();
                Uri uri = UriProtector.parse(string);
                String string2 = uriBuild.toString();
                Uri.Builder builderBuildUpon2 = uri.buildUpon();
                builderBuildUpon2.clearQuery();
                for (String str : 03SI.LJLLJ(UriProtector.getQueryParameterNames(uri))) {
                    if (!Intrinsics.LJI(str, "url")) {
                        builderBuildUpon2.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
                    }
                }
                builderBuildUpon2.appendQueryParameter("url", string2);
                string = builderBuildUpon2.build().toString();
            }
        }
        r6.LIZ(string);
        if (this.LLJJIJIIJIL != null) {
            1ILC r4 = new 1ILC();
            int i = 0;
            Object[] objArr = {this.LLJJIJIIJIL, this.LLJJIJIL};
            do {
                r4.LJIIIIZZ(objArr[i]);
                i++;
            } while (i < 2);
            r4.LJII("mission_label_click", new String[]{"mission_id", "eligibility", FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "current_page", "creator_followers", "creator_type", "label_version"});
        }
    }
}

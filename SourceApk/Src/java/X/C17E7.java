package X;

import android.app.Dialog;
import android.os.Bundle;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeEntryShareUrl;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.17E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17E7 implements Runnable {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;
    public final /* synthetic */ C17EQ LLJJIJI;

    public C17E7(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage, C17EQ c17eq) {
        this.LL = subPrivilegeDetailFullPage;
        this.LLJJIJI = c17eq;
    }

    public final void LIZ() {
        String strLIZLLL;
        String strLIZIZ;
        User user;
        GetSubPrivilegeDetailResponse.Data data = this.LL.LLLFFI;
        if (data == null || (user = data.anchorDetail) == null || (strLIZLLL = 0Sko.LIZ(user)) == null) {
            strLIZLLL = 0Sko.LIZLLL(UserService.getInstance().user().LJIIL());
        }
        C17EY c17ey = C17EY.LIZ;
        final 02LM activity = this.LL.getActivity();
        C17EQ c17eq = this.LLJJIJI;
        C17E6 c17e6 = new C17E6(this.LL);
        final C17E5 c17e5 = new C17E5(this.LL);
        c17ey.getClass();
        if (activity != null) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("snssdk");
                sbLIZ.append(iHostAppContextLIZJ.appId());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = null;
            }
            C2093717If c2093717If = new C2093717If();
            String str = c17eq.LIZ;
            LiveSubscribeEntryShareUrl liveSubscribeEntryShareUrl = LiveSubscribeEntryShareUrl.INSTANCE;
            C0NBP c0nbp = new C0NBP(liveSubscribeEntryShareUrl.getValue());
            c17e6.invoke(c0nbp);
            c0nbp.LIZJ("show_entrance", "host_share_notification");
            String string = UriProtector.parse(c0nbp.LIZLLL()).toString();
            C0NBP c0nbp2 = new C0NBP(liveSubscribeEntryShareUrl.getValue());
            c17e6.invoke(c0nbp2);
            c0nbp2.LIZJ("show_entrance", "share_link");
            c0nbp2.LIZJ("cover_url", c17eq.LIZIZ);
            c0nbp2.LIZJ("lang", 0AFJ.LIZ(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.currentLocale() : null));
            String string2 = UriProtector.parse(c0nbp2.LIZLLL()).toString();
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("://");
                string2 = w.LJJII(string2, "sslocal://", 02y4.LIZIZ(sbLIZ2), false);
            }
            C17DY.LIZ(c2093717If, str, string, string2, 050n.LJIJJ(2131847406, new Object[]{strLIZLLL}), "www.tiktok.com", 050n.LJIJI(2131847401), 050n.LJIJI(2131847400), 050n.LJIJI(2131847402), "dm_linkShare_liveSub_title", Collections.singletonList(strLIZLLL), "dm_linkShare_liveSub_preview_sender", "dm_push_preview_shared_a_link", "im_quote_link", 050n.LJIJJ(2131847408, new Object[]{strLIZLLL}), null, 699392);
            04jJ.LIZJ(IHostShare.class).shareSubscribeLink(activity, new C2093817Ig(c2093717If), new C0N18() { // from class: X.17E4
                @Override // X.C0N18
                public final void LIZ(Throwable th) {
                    06Q7.LIZ("share fail");
                }

                @Override // X.C0N18
                public final /* synthetic */ void LIZIZ(HashMap map) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LIZJ(HashMap map) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJFF(HashMap map) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIIIZZ(boolean z) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIIZ() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIJ(Dialog dialog) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIJJI(Dialog dialog) {
                }

                @Override // X.C0N18
                public final void LJIIL(String str2, String str3, Bundle bundle) {
                    02LM r1;
                    if (Intrinsics.LJI("chat_merge", str2) && Intrinsics.LJI("link", str3) && (r1 = activity) != null) {
                        10Sx.LJ(r1, 050n.LJIJI(2131847407));
                    }
                    c17e5.invoke(str2, bundle != null ? bundle.getString("shareIdList", "") : null);
                    06Q7.LIZ("share success");
                }

                @Override // X.C0N18
                public final void LJIILIIL(List list, 0TEx r3) {
                    r3.LIZ((Map) null);
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIILJJIL() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void onDismiss() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void onShow(int i) {
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubPrivilegeDetailFullPage@2c1.onSubLinkShare$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubPrivilegeDetailFullPage@2c1.onSubLinkShare$1");
        }
        02xm.LIZIZ("SubPrivilegeDetailFullPage@2c1.onSubLinkShare$1");
    }
}

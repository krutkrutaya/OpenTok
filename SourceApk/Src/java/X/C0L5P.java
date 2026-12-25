package X;

import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import com.ss.android.ugc.aweme.profilebanner.data.EventParam;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0L5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L5P {
    public static final 02zH LIZ = 02zF.LIZJ(new C0L5Q());

    public static void LIZ(final ProfileBannerInfoModel profileBannerInfoModel, final String str, final String str2, final boolean z) {
        047M.LJI().execute(new Runnable() { // from class: X.0L5R
            public final void LIZ() {
                List list;
                Object next;
                ProfileBannerInfoModel profileBannerInfoModel2 = profileBannerInfoModel;
                if (profileBannerInfoModel2 != null && (list = profileBannerInfoModel2.eventParams) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        next = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        next = it.next();
                        EventParam eventParam = (EventParam) next;
                        Integer num = eventParam.type;
                        if (num != null && num.intValue() == 5 && 03Tx.LIZ(eventParam.event)) {
                            break;
                        }
                    }
                    EventParam eventParam2 = (EventParam) next;
                    if (eventParam2 != null) {
                        String str3 = str;
                        String str4 = str2;
                        boolean z2 = z;
                        Map map = eventParam2.bizParams;
                        if (03ls.LJII(map) && map != null) {
                            map.put("block_type", str3);
                            map.put("block_detail_reason", str4);
                            map.put("is_show", String.valueOf(z2));
                        }
                        047M.LJIIZILJ(eventParam2.event, eventParam2.bizParams);
                        return;
                    }
                }
                047M.LJIIZILJ("profile_banner_mobile_block_funnel", 02y9.LJIILJJIL(new Pair[]{new Pair("block_type", str), new Pair("block_detail_reason", str2), new Pair("is_show", String.valueOf(z))}));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProfileBannerReporter@6c03.recordBlockFunnel$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProfileBannerReporter@6c03.recordBlockFunnel$1");
                }
                02xm.LIZIZ("ProfileBannerReporter@6c03.recordBlockFunnel$1");
            }
        });
        int i = C0L5S.LIZ;
    }

    public static void LIZJ(ProfileBannerInfoModel profileBannerInfoModel) {
        IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) LIZ.getValue();
        if (iOutreachFrequency != null) {
            1TmH r4 = new 1TmH(profileBannerInfoModel);
            String typeName = 04qb.PROFILE_BANNER.getTypeName();
            String str = profileBannerInfoModel.bannerKey;
            if (str == null) {
                str = "";
            }
            iOutreachFrequency.LIZLLL(r4, new OutreachInfo(typeName, str, (String) null));
        }
    }
}

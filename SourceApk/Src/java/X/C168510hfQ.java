package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168510hfQ {
    public static final C168510hfQ LIZ = new C168510hfQ();
    public static final Map<Integer, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(4, "leads_gen"), new Pair(3, "dm"), new Pair(6, "course"), new Pair(7, "service_plus_bio_card"), new Pair(8, "calendly"), new Pair(9, "third_party_link")});

    public static String LIZ(SubPinCard subPinCard) {
        030F r1;
        try {
            r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(subPinCard.actionSchema), "platform_key");
            if (r1 == null) {
                r1 = "";
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? "" : r1);
    }

    public static void LIZIZ(int i, String str, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ads_pin_card");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        String str2 = LIZIZ.get(Integer.valueOf(i));
        if (str2 == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "card_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(String str, String str2, Map map, boolean z, boolean z2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_course_pin_card_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str2, "click_position");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(z ? "anchor" : z2 ? "moderator" : "audience", "user_type");
        c28860H0zLIZ.LJJIJIL(02y9.LJIIL(C155560hKX.LIZ, map));
        c28860H0zLIZ.LJJIIZ(1, "is_native");
        c28860H0zLIZ.LJJJ();
    }

    public static void LIZLLL(long j, long j2, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ttlive_sub_perf_im_msg_duration_viewer");
        c28860H0zLIZ.LJJIIZ("PinCardIMMessageDurationViewer", "name");
        c28860H0zLIZ.LJJIIZ(1014, "link_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "fmp_duration");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "start_time");
        c28860H0zLIZ.LJJIIZ("service_plus_pin_notice", "show_entrance");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "show_result");
        c28860H0zLIZ.LJJIJIIJIL(1001, "error_msg", new C168570hfW(z));
        c28860H0zLIZ.LJJIJIIJIL("unmounted without receiving message", "error_detail", new C168580hfX(z));
        c28860H0zLIZ.LIZ();
    }
}

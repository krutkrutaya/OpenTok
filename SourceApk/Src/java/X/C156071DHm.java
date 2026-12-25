package X;

import android.content.Context;
import android.view.ViewGroup;
import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1DHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156071DHm {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(String str, EnumC156091DHo enumC156091DHo) throws 09uT {
        if (!(!c0.LJJJJJ(str))) {
            "MynaViewWrapper.clearMynaCache: templateUrl must not be blank".toString();
            throw new IllegalArgumentException("MynaViewWrapper.clearMynaCache: templateUrl must not be blank");
        }
        int i = C156081DHn.LIZ[enumC156091DHo.ordinal()];
        if (i == 1) {
            C167081Djz.LIZ.getClass();
            C167081Djz.LJI.LIZ.remove(str);
        } else if (i == 2) {
            C167081Djz.LIZ.getClass();
            C167081Djz.LIZ(str);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C167081Djz.LIZ.getClass();
            C167081Djz.LJI.LIZ.remove(str);
            C167081Djz.LIZ(str);
        }
    }

    public static void LIZIZ(String str, List list, C1DI0 c1di0) {
        if (!(!c0.LJJJJJ(str))) {
            "MynaViewWrapper.preloadMynaTemplate: biz must not be blank".toString();
            throw new IllegalArgumentException("MynaViewWrapper.preloadMynaTemplate: biz must not be blank");
        }
        if (!(!list.isEmpty())) {
            "MynaViewWrapper.preloadMynaTemplate: items must not be empty".toString();
            throw new IllegalArgumentException("MynaViewWrapper.preloadMynaTemplate: items must not be empty");
        }
        C167081Djz c167081Djz = C167081Djz.LIZ;
        MynaGeckoChannelPreloadInfo mynaGeckoChannelPreloadInfoLIZ = C156051DHk.LIZ(list);
        C156181DHx c156181DHx = new C156181DHx(c1di0);
        c167081Djz.getClass();
        C167081Djz.LJIIJJI(str, mynaGeckoChannelPreloadInfoLIZ, true, c156181DHx);
    }

    public static void LIZJ(String str, Context context, List list, InterfaceC168321Dlz interfaceC168321Dlz, C1DI1 c1di1) {
        C156121DHr c156121DHrLIZ;
        C155991DHe c155991DHeLIZ;
        Map<String, String> map;
        String str2;
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        Float fLJIIIIZZ3;
        if (!(!c0.LJJJJJ(str))) {
            "MynaViewWrapper.preloadMynaView: biz must not be blank".toString();
            throw new IllegalArgumentException("MynaViewWrapper.preloadMynaView: biz must not be blank");
        }
        if (!(!list.isEmpty())) {
            "MynaViewWrapper.preloadMynaView: items must not be empty".toString();
            throw new IllegalArgumentException("MynaViewWrapper.preloadMynaView: items must not be empty");
        }
        04GW r0 = 04GW.LIZ;
        if (04GW.LJIIIIZZ().get(str) == null) {
            Iterator it = list.iterator();
            while (true) {
                c156121DHrLIZ = null;
                if (!it.hasNext()) {
                    break;
                }
                String str3 = ((C156061DHl) it.next()).LIZLLL;
                if (str3 != null && (c155991DHeLIZ = 10t0.LIZ(str3)) != null && (map = c155991DHeLIZ.LIZLLL) != null && (str2 = map.get("base_on_width_dp")) != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str2)) != null) {
                    float fFloatValue = fLJIIIIZZ.floatValue();
                    String str4 = map.get("view_scale");
                    if (str4 != null && (fLJIIIIZZ2 = 02xw.LJIIIIZZ(str4)) != null) {
                        float fFloatValue2 = fLJIIIIZZ2.floatValue();
                        String str5 = map.get("font_scale");
                        if (str5 != null && (fLJIIIIZZ3 = 02xw.LJIIIIZZ(str5)) != null) {
                            float fFloatValue3 = fLJIIIIZZ3.floatValue();
                            C156121DHr c156121DHr = C156121DHr.LIZLLL;
                            c156121DHrLIZ = C156111DHq.LIZ(fFloatValue, fFloatValue2, fFloatValue3);
                            if (c156121DHrLIZ != null) {
                                break;
                            }
                        }
                    }
                }
            }
            04GW.LIZ.LJIIJJI(new C168311Dly(str, interfaceC168321Dlz, c156121DHrLIZ), str);
        }
        C167081Djz c167081Djz = C167081Djz.LIZ;
        Context contextM3 = 00fM.M3(context);
        MynaGeckoChannelPreloadInfo mynaGeckoChannelPreloadInfoLIZ = C156051DHk.LIZ(list);
        C156181DHx c156181DHx = new C156181DHx(c1di1);
        c167081Djz.getClass();
        C167081Djz.LJIIIZ(str, contextM3, mynaGeckoChannelPreloadInfoLIZ, true, c156181DHx);
    }

    public static C166511Dj4 LIZLLL(ViewGroup viewGroup, C166171DiW c166171DiW, boolean z, Function1 function1) {
        return new C166511Dj4(C166301Dij.LIZ(viewGroup.getContext(), c166171DiW, null, function1, z));
    }
}

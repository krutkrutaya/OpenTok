package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.ListIterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120560mlP {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, List list) {
        AwemeRawAd awemeRawAd;
        05h4.LIZLLL("draw_ad", "receive", aweme.getAwemeRawAd()).LJIIIIZZ();
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(aweme);
        if (list != null && !list.isEmpty() && C492708Mh.LJFF(aweme, list) >= 0) {
            LIZIZ(aweme, (Aweme) ListProtector.get(list, C492708Mh.LJIIIZ(aweme, list)));
            if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isEnableFilterSameVideo()) {
                ListProtector.remove(listLJIILJJIL, 0);
            }
        }
        C4407082h.LJ().LIZJ().LIZJ(listLJIILJJIL);
        C544008cW.LJ(listLJIILJJIL, new 0EGk<Object>() { // from class: X.0mlp
            public final void invoke(Object... objArr) {
                try {
                    Object obj = objArr[0];
                    AwemeRawAd awemeRawAd2 = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
                    Object obj2 = objArr[1];
                    String str = obj2 instanceof String ? (String) obj2 : null;
                    if (awemeRawAd2 == null || str == null) {
                        return;
                    }
                    C4407082h.LIZLLL().LIZLLL(C030C.LIZ(), awemeRawAd2, str);
                } catch (Exception unused) {
                }
            }
        });
        if (!listLJIILJJIL.isEmpty()) {
            ListIterator listIterator = listLJIILJJIL.listIterator();
            InterfaceC4487085j interfaceC4487085jLJI = C4407082h.LJI();
            while (listIterator.hasNext()) {
                Aweme aweme2 = (Aweme) listIterator.next();
                interfaceC4487085jLJI.getClass();
                if (AnonymousClass0861.LJIIIZ(aweme2) || AnonymousClass0861.LJIIIIZZ(aweme2)) {
                    if (C636508rR.LIZIZ(3, aweme2)) {
                        AnonymousClass0861.LJIIJ(aweme2, null, null, true);
                        if (C636508rR.LIZ(aweme2, false)) {
                            listIterator.remove();
                        }
                    } else {
                        AnonymousClass0861.LJIIJ(aweme2, 010Q.LJI, null, false);
                    }
                }
            }
        }
        if (listLJIILJJIL.isEmpty()) {
            return false;
        }
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
        return true;
    }

    public static void LIZIZ(Aweme aweme, Aweme aweme2) {
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        if (aweme2 == null || !TextUtils.equals(aweme.getAid(), aweme2.getAid())) {
            return;
        }
        String creativeIdStr2 = null;
        if (aweme.isAd()) {
            05hD r7 = 05h4.LIZLLL("draw_ad", "item_repeat", aweme.getAwemeRawAd());
            r7.LIZIZ(Integer.valueOf(aweme2.isAd() ? 1 : 2), "filter_reason");
            if (aweme2.isAd()) {
                AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                creativeIdStr = awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null;
            } else {
                creativeIdStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r7.LIZIZ(creativeIdStr, "repeat_cid");
            r7.LIZIZ(1, "repeat_type");
            r7.LJIIIIZZ();
        }
        if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isEnableFilterSameVideo()) {
            if (05hS.LLLI(aweme)) {
                05hD r2 = 05h4.LIZLLL("draw_ad", "show_failed", aweme.getAwemeRawAd());
                r2.LIZIZ("8", "ad_show_fail_type");
                if (aweme2.isAd()) {
                    AwemeRawAd awemeRawAd3 = aweme2.getAwemeRawAd();
                    if (awemeRawAd3 != null) {
                        creativeIdStr2 = awemeRawAd3.getCreativeIdStr();
                    }
                } else {
                    creativeIdStr2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.LIZIZ(creativeIdStr2, "repeat_cid");
                r2.LIZIZ(064M.LIZLLL ? "1" : "2", "awemelaunch");
                r2.LJIIIIZZ();
            }
            063X r3 = new 063X();
            r3.LIZJ(aweme2.isAd() ? 1 : 2, "failed_reason");
            r3.LJI("group_id", aweme2.getAid(), 063x.LIZ);
            C047M.LJIIZILJ("vv_failed", r3.LIZ);
        }
    }
}

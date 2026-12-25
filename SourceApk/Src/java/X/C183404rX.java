package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.DynamicVideo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C183404rX implements InterfaceC183004rT {
    public static final C183404rX LIZ = new C183404rX();
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final HashMap<String, C204104us> LJFF;
    public static WeakReference<Context> LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static int LJIIIZ;

    static {
        02yg r1 = 02yg.NONE;
        LIZIZ = 02zF.LIZIZ(r1, new C176404qP());
        LIZJ = 02zF.LIZIZ(r1, new C176604qR());
        LIZLLL = 02zF.LIZIZ(r1, new C176904qU());
        LJ = 02zF.LIZIZ(r1, new C177204qX());
        LJFF = new HashMap<>();
    }

    public static final C204104us LJ(String str) {
        return LJFF.get(str);
    }

    public static int LJFF() {
        return ((Number) LIZIZ.getValue()).intValue();
    }

    public static final Pair<Integer, Integer> LJI() {
        return new Pair<>(Integer.valueOf(LJII), Integer.valueOf(LJIIIIZZ));
    }

    public static final void LJII(int i, int i2) throws JSONException {
        03GF kitView;
        LJII = i;
        LJIIIIZZ = i2;
        for (C204104us c204104us : LJFF.values()) {
            if (c204104us.LJ) {
                0qOb r2 = new JSONObject().put("viewPortWidth", i).put("viewPortHeight", i2);
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c204104us.LIZLLL;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
                    if (r2 == null) {
                        r2 = new 0qOb();
                    }
                    kitView.LIZ("onDCViewSize", r2);
                }
            }
        }
    }

    public static void LJIIJJI(String str, boolean z) {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        ViewGroup viewGroup;
        if (str == null) {
            return;
        }
        HashMap<String, C204104us> map = LJFF;
        C204104us c204104us = map.get(str);
        if (c204104us != null && c204104us.LJ && c204104us != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c204104us.LIZLLL) != null) {
            ViewParent parent = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, viewGroup);
            }
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
            if (z) {
                05hD r2 = 05h4.LIZLLL("draw_ad", "dc_release", c204104us.LIZ.getAwemeRawAd());
                r2.LIZIZ(Integer.valueOf(c204104us.LIZIZ ? 1 : 0), "is_first");
                r2.LJIIIIZZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseCacheByAwemeId, awemeId: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        map.remove(str);
    }

    public static void LJIIL(int i, List list) {
        if (i < 0 || i >= list.size()) {
            return;
        }
        Aweme aweme = (Aweme) ListProtector.get(list, i);
        if (05hS.LJLJLLL(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger release cache, index = ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            LJIIJJI(aweme.getAid(), true);
        }
    }

    @Override // X.InterfaceC183004rT
    public final void LIZ(Aweme aweme, boolean z) throws JSONException {
        WeakReference<Context> weakReference;
        Context context;
        AwemeRawAd awemeRawAd;
        DynamicVideo dynamicVideo;
        String str;
        AdSparkContext sparkContext;
        C259201QmW c259201QmWLJJI;
        if (aweme == null || (weakReference = LJI) == null || (context = weakReference.get()) == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (dynamicVideo = awemeRawAd.getDynamicVideo()) == null || (str = dynamicVideo.lynxScheme) == null || str.length() == 0) {
            return;
        }
        HashMap<String, C204104us> map = LJFF;
        if (map.get(aweme.getAid()) != null) {
            return;
        }
        C204104us c204104us = new C204104us(aweme, z);
        c204104us.LJ = true;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        map.put(aid, c204104us);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload start, lynxScheme: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        c204104us.LJI = System.currentTimeMillis();
        if (c204104us.LJ) {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            n nVar = new n();
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (awemeRawAd2 != null) {
                Long adId = awemeRawAd2.getAdId();
                nVar.LJJII("adId", adId != null ? adId.toString() : null);
                nVar.LJJII("creativeId", awemeRawAd2.getCreativeIdStr());
                nVar.LJJII("logExtra", awemeRawAd2.getLogExtra());
                Long groupId = awemeRawAd2.getGroupId();
                nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
            }
            builderBuildUpon.appendQueryParameter("initialData", nVar.toString());
            Bundle bundle = new Bundle();
            02zH r2 = LIZLLL;
            InterfaceC76590BKz interfaceC76590BKz = (InterfaceC76590BKz) r2.getValue();
            if (interfaceC76590BKz != null) {
                interfaceC76590BKz.LJIIL(context, bundle, aweme);
            }
            IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
            if (iAdSparkUtils == null || (sparkContext = iAdSparkUtils.LIZLLL(context, builderBuildUpon.toString(), bundle, (Map) null, false)) == null) {
                sparkContext = new SparkContext();
            }
            C04BQ.LIZJ.getClass();
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContext).LIZ(false);
            c204104us.LIZLLL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
            InterfaceC76590BKz interfaceC76590BKz2 = (InterfaceC76590BKz) r2.getValue();
            if (interfaceC76590BKz2 != null && (c259201QmWLJJI = interfaceC76590BKz2.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ, (String) LJ.getValue(), new 1Lbh(c204104us))) != null) {
                c259201QmWLJJI.LIZIZ(bundle, builderBuildUpon.toString(), C267231QzT.LIZ().enableDynamicAd);
            }
        }
        05hD r22 = 05h4.LIZLLL("draw_ad", "dc_prerender", aweme.getAwemeRawAd());
        r22.LIZIZ(Integer.valueOf(z ? 1 : 0), "is_first");
        r22.LJIIIIZZ();
    }

    public final void LIZIZ(Context context) {
        if (context == null) {
            return;
        }
        LJI = new WeakReference<>(context);
        05dl.LIZJ(this);
    }

    public final void LIZJ(Aweme aweme, C199604u9 c199604u9) {
        if (aweme != null && 05hS.LJLJLLL(aweme)) {
            C204104us c204104usLJ = LJ(aweme.getAid());
            int i = 0;
            boolean z = c204104usLJ != null && c204104usLJ.LIZJ == 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkForFallback ");
            sbLIZ.append(!z);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                return;
            }
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                awemeRawAd.setDynamicVideo((DynamicVideo) null);
            }
            c199604u9.invoke();
            LJIIJJI(aweme.getAid(), false);
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (c204104usLJ == null) {
                05hD r1 = 05h4.LIZLLL("draw_ad", "dc_show_failed", awemeRawAd2);
                r1.LIZIZ("data_load_fail", "fail_reason");
                r1.LIZIZ("dynamicAdCache not found", "error_discription");
                r1.LJIIIIZZ();
            } else if (c204104usLJ.LIZLLL == null) {
                05hD r12 = 05h4.LIZLLL("draw_ad", "dc_show_failed", awemeRawAd2);
                r12.LIZIZ("data_load_fail", "fail_reason");
                r12.LIZIZ("lynxView is null", "error_discription");
                r12.LJIIIIZZ();
            } else if (c204104usLJ.LJIIIIZZ) {
                05hD r13 = 05h4.LIZLLL("draw_ad", "dc_show_failed", awemeRawAd2);
                r13.LIZIZ("data_load_fail", "fail_reason");
                r13.LIZIZ(c204104usLJ.LJII, "error_discription");
                r13.LJIIIIZZ();
            } else if (c204104usLJ.LIZJ != 1) {
                05hD r14 = 05h4.LIZLLL("draw_ad", "dc_show_failed", awemeRawAd2);
                r14.LIZIZ("load_timeout", "fail_reason");
                r14.LJIIIIZZ();
            }
            05hD r2 = 05h4.LIZLLL("draw_ad", "dc_downgrade", aweme.getAwemeRawAd());
            if (c204104usLJ != null && !c204104usLJ.LIZIZ) {
                i = 1;
            }
            r2.LIZIZ(Integer.valueOf(i ^ 1), "is_first");
            r2.LJIIIIZZ();
        }
    }

    public final void LIZLLL() {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        05dl.LIZLLL(this);
        for (Map.Entry<String, C204104us> entry : LJFF.entrySet()) {
            if (entry.getValue().LJ && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = entry.getValue().LIZLLL) != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
            }
        }
        LJFF.clear();
        LJII = 0;
        LJIIIIZZ = 0;
        LJIIIZ = 0;
    }

    public final void LJIIIIZZ(Aweme aweme, List list, int i) {
        if (aweme != null && 05hS.LJLJLLL(aweme)) {
            LJIIJJI(aweme.getAid(), true);
        }
        LJIIIZ(i + LJFF(), list);
    }

    public final void LJIIIZ(int i, List<? extends Aweme> list) throws JSONException {
        if (i < 0 || i >= list.size()) {
            return;
        }
        Aweme aweme = (Aweme) ListProtector.get(list, i);
        if (05hS.LJLJLLL(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger preload again, index = ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            LIZ(aweme, false);
        }
    }

    public final void LJIIJ(int i, List<? extends Aweme> list) throws JSONException {
        if (list == null) {
            return;
        }
        int i2 = LJIIIZ;
        if (i > i2) {
            LJIIL(i - ((Number) LIZJ.getValue()).intValue(), list);
            LJIIIZ(LJFF() + i, list);
        } else if (i < i2) {
            LJIIL(((Number) LIZJ.getValue()).intValue() + i, list);
            LJIIIZ(i - LJFF(), list);
        }
        LJIIIZ = i;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onAdFeedRefreshEvent(C169004pD c169004pD) {
        ViewGroup viewGroup;
        Iterator<Map.Entry<String, C204104us>> it2 = LJFF.entrySet().iterator();
        while (it2.hasNext()) {
            C204104us value = it2.next().getValue();
            if (value.LJ) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = value.LIZLLL;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                    ViewParent parent = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, viewGroup);
                    }
                    SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
                }
            }
            05hD r2 = 05h4.LIZLLL("draw_ad", "dc_release", value.LIZ.getAwemeRawAd());
            r2.LIZIZ(Integer.valueOf(value.LIZIZ ? 1 : 0), "is_first");
            r2.LJIIIIZZ();
        }
        LJFF.clear();
        LJIIIZ = 0;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDynamicAdReadyEvent(C204504uw c204504uw) {
        03GF kitView;
        int i = c204504uw.LIZ;
        for (C204104us c204104us : LJFF.values()) {
            if (c204104us.LJ) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c204104us.LIZLLL;
                if (((sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) ? 0 : kitView.hashCode()) == i) {
                    c204104us.LIZJ = 1;
                    c204104us.LJFF = c204504uw.LIZIZ;
                    Aweme aweme = c204104us.LIZ;
                    Video video = aweme.getVideo();
                    if (video != null) {
                        video.setDuration(c204504uw.LIZIZ);
                    }
                    05hD r4 = 05h4.LIZLLL("draw_ad", "dc_ready", aweme.getAwemeRawAd());
                    r4.LIZIZ(Integer.valueOf(c204104us.LIZIZ ? 1 : 0), "is_first");
                    r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - c204104us.LJI), "time");
                    r4.LJIIIIZZ();
                    return;
                }
            }
        }
    }
}

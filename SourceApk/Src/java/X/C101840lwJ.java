package X;

import Y.AfS55S0201000_21_I1;
import android.app.Activity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101840lwJ {
    public static MixListResponse LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(final Activity activity, final Aweme aweme, final String str, final int i, final InterfaceC101870lwM interfaceC101870lwM, final String str2, final String str3, final boolean z) {
        String aid;
        String aid2;
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        if (i == EnumC100160ltb.VIDEOADD.getOperation()) {
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                arrayList.add(aid2);
            }
        } else if (i == EnumC100160ltb.VIDEOREMOVE.getOperation() && aweme != null && (aid = aweme.getAid()) != null) {
            arrayList2.add(aid);
        }
        MixFeedApi.LIZ.getClass();
        C0m0F.LIZ().manageMixFeed(i, str, _UrlKt.FRAGMENT_ENCODE_SET, LIZJ(arrayList), LIZJ(arrayList2), _UrlKt.FRAGMENT_ENCODE_SET, null).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0lwI
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("AddFeedVideoToMixHelper@fc03.addOrRemoveVideoToMix$result$1");
                int i2 = 0;
                if (((BaseResponse) obj).status_code == 0) {
                    if (i == EnumC100160ltb.VIDEOADD.getOperation()) {
                        05XK r4 = new 05XK(activity);
                        r4.LJIIJJI(2131825537);
                        r4.LJIILIIL();
                        interfaceC101870lwM.LIZIZ(true);
                        String str4 = z ? "create" : "add";
                        String str5 = str2;
                        String str6 = str3;
                        String str7 = str;
                        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
                        Aweme aweme2 = aweme;
                        if (aweme2 != null && aweme2.isSubOnlyVideo()) {
                            i2 = 1;
                        }
                        0OHC.LJII(str5, str6, str7, 1, Integer.valueOf(i2), (Integer) null, 0, str4, strLJJLIIIJLJLI);
                    } else {
                        05XK r42 = new 05XK(activity);
                        r42.LJIIJJI(2131854792);
                        r42.LJIILIIL();
                        String str8 = str2;
                        String str9 = str3;
                        String str10 = str;
                        String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(arrayList2, ",", null, null, 0, null, null, 62);
                        Aweme aweme3 = aweme;
                        0OHC.LJIJJLI(str8, str9, str10, strLJJLIIIJLJLI2, 1, Integer.valueOf((aweme3 == null || !aweme3.isSubOnlyVideo()) ? 0 : 1), (Integer) null, 0);
                        if (activity instanceof MixVideoDetailActivity) {
                            07Az.LIZ(new C07dM(aweme, null, false));
                            07Az.LIZ(new 0M0S(aweme, str));
                        } else {
                            interfaceC101870lwM.LIZ(true);
                            07Az.LIZ(new 0M0N());
                        }
                    }
                } else if (i == EnumC100160ltb.VIDEOADD.getOperation()) {
                    interfaceC101870lwM.LIZIZ(false);
                } else {
                    interfaceC101870lwM.LIZ(false);
                }
                02xm.LIZIZ("AddFeedVideoToMixHelper@fc03.addOrRemoveVideoToMix$result$1");
            }
        }, new AfS55S0201000_21_I1(i, interfaceC101870lwM, activity, 2));
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_mixlist_num_key");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(List list) {
        if (((ArrayList) list).isEmpty()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder("[");
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            sb.append((String) it.next());
            if (i != r5.size() - 1) {
                sb.append(",");
            } else {
                sb.append("]");
            }
            i = i2;
        }
        return sb.toString();
    }

    public static boolean LIZLLL() {
        return Keva.getRepo("keva_mixlist_repo_name").getInt(LIZIZ(), 0) <= 0;
    }

    public static void LJ(int i) {
        Keva.getRepo("keva_mixlist_repo_name").storeInt(LIZIZ(), i);
    }
}

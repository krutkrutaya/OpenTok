package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightCrashFixV2Config;
import com.ss.android.ugc.aweme.inbox.api.MultiApiManager;
import com.ss.android.ugc.aweme.inbox.api.SkylightBizParams;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0J5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5V extends 02zD implements Function0<C0J61> {
    public C0J5V() {
        super(0);
    }

    public final Object invoke() {
        return new C0J5X() { // from class: X.0J61
            public final 02zH LIZ = 02zF.LIZJ(new C0J62());
            public final 02zH LIZIZ = 02zF.LIZJ(new C0J63());

            public static Map LJIILL(String str, String str2) {
                return 02y9.LJIIJJI(new Pair[]{new Pair("key", str), new Pair("value", str2)});
            }

            public static boolean LJIJ() {
                0K8A.LIZ.getClass();
                return 0K8D.LIZ() && !(((InboxSkylightCrashFixV2Config) 0K8A.LIZJ.getValue()).dropFriendsBiz && !0L9E.LIZ());
            }

            @Override // X.C0J5X
            public final void LIZ() {
            }

            @Override // X.C0J5X
            public final void LIZIZ() {
                C063104Vo.LIZIZ.LJIJJ().cancelPreloadTask();
            }

            @Override // X.C0J5X
            public final boolean LIZJ() {
                if (!LJIJ()) {
                    return false;
                }
                C0IRS c0irs = C0IRS.LIZ;
                return C0IRS.LJIIJJI();
            }

            @Override // X.C0J5X
            public final void LIZLLL() {
                if (0K8D.LIZ()) {
                    06mW.LIZ(new 1ehk(this));
                }
            }

            @Override // X.C0J5X
            public final synchronized List<07QX> LJ() {
                if (((AtomicBoolean) this.LIZIZ.getValue()).get()) {
                    LJIILLIIL().LIZ();
                    Object obj = ((Map) LJIILLIIL().LJ.getValue()).get("SKYLIGHT_DATA_CACHE");
                    if (obj == null) {
                        obj = null;
                    }
                    List<07QX> list = (List) obj;
                    if (list != null) {
                        ((AtomicBoolean) this.LIZIZ.getValue()).set(false);
                        return list;
                    }
                }
                return LJIILJJIL(false);
            }

            @Override // X.C0J5X
            public final StoryCacheData LJFF(boolean z, 0L9H r3) {
                return 087p.LIZIZ.LIZ().LJFF(z, r3);
            }

            @Override // X.C0J5X
            public final boolean LJI() {
                if (!LJIJ()) {
                    return false;
                }
                C0IRS c0irs = C0IRS.LIZ;
                long jLJFF = C0IRS.LJFF();
                return jLJFF > 0 && System.currentTimeMillis() - jLJFF >= ((long) C0IRS.LIZJ);
            }

            @Override // X.C0J5X
            public final boolean LJII() {
                if (!LJIJ()) {
                    return true;
                }
                if (0L9I.LIZ()) {
                    return false;
                }
                C0IRS c0irs = C0IRS.LIZ;
                return !C0IRS.LJIIJJI();
            }

            @Override // X.C0J5X
            public final Map LJIIIIZZ(boolean z) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("live_entrance", "5");
                linkedHashMap.put("req_from", z ? "tiktok_message_preload_offline" : "tiktok_message");
                linkedHashMap.put("is_draw", "0");
                linkedHashMap.put("content_type", "3");
                linkedHashMap.put("channel_id", z ? "270" : "81");
                linkedHashMap.put("scenario", "2");
                linkedHashMap.put("has_shown_following_popup", "false");
                return linkedHashMap;
            }

            @Override // X.C0J5X
            public final SkylightDataResponse LJIIIZ() {
                SkylightDataResponse skylightDataResponseLJIIZILJ;
                if (0KtV.LIZ()) {
                    return LJIIZILJ();
                }
                synchronized (this) {
                    skylightDataResponseLJIIZILJ = LJIIZILJ();
                }
                return skylightDataResponseLJIIZILJ;
            }

            @Override // X.C0J5X
            public final void LJIIJ() {
                if (LJIJ()) {
                    06mW.LIZ(new 0N7n(this));
                }
            }

            @Override // X.C0J5X
            public final 03D3 LJIIJJI() {
                InterfaceC58000Aeo interfaceC58000AeoD5;
                Map<String, String> mapLJJJLZIJ;
                MultiApiManager.API apiLIZ = MultiApiManager.LIZ();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (C09h1.LIZ()) {
                    linkedHashMap.put("group", 10001);
                } else {
                    linkedHashMap.put("group", 10000);
                }
                linkedHashMap.put("count", Integer.MAX_VALUE);
                String strLJ = JsonParseUtils.LJ(linkedHashMap);
                ArrayList arrayList = new ArrayList();
                arrayList.add(LJIILL("inbox_skylight_friends_list_strategy", String.valueOf(((Number) 0K8D.LIZ.getValue()).intValue())));
                arrayList.add(LJIILL("creation_inbox_topcell_on_this_day_entrance", String.valueOf(0LQa.LIZ())));
                arrayList.add(LJIILL("creation_inbox_topcell_on_this_day_quit", String.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "creation_inbox_topcell_on_this_day_quit", true))));
                arrayList.add(LJIILL("alias_consumption_switch", "1"));
                arrayList.add(LJIILL("is_skylight_fold_experiment", String.valueOf(0KtC.LIZ())));
                String strLJ2 = JsonParseUtils.LJ(arrayList);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null && (mapLJJJLZIJ = interfaceC58000AeoD5.LJJJLZIJ(030C.LIZ())) != null) {
                    linkedHashMap2.putAll(mapLJJJLZIJ);
                }
                linkedHashMap2.putAll(LJIIIIZZ(false));
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("key", "on_this_day_support_recall_multiple_post");
                linkedHashMap3.put("value", ((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).onThisDaySupportRecallMultiPost() ? "1" : "0");
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                linkedHashMap4.put("key", "on_this_day_support_recall_story");
                linkedHashMap4.put("value", ((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).onThisDaySupportRecallMultiStory() ? "1" : "0");
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                linkedHashMap5.put("key", "on_this_day_retain_skylight_after_publish");
                linkedHashMap5.put("value", ((Boolean) 0LQp.LIZ.getValue()).booleanValue() ? "1" : "0");
                List listLJIIJJI = 0304.LJIIJJI(new Map[]{linkedHashMap3, linkedHashMap4, linkedHashMap5});
                Map storyCelebrationRequestParam = C063104Vo.LIZIZ.LJJLIIIJLJLI().getStoryCelebrationRequestParam();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new SkylightBizParams(3, JsonParseUtils.LJ(linkedHashMap2)));
                arrayList2.add(new SkylightBizParams(4, JsonParseUtils.LJ(listLJIIJJI)));
                arrayList2.add(new SkylightBizParams(7, JsonParseUtils.LJ(storyCelebrationRequestParam)));
                String strLJ3 = JsonParseUtils.LJ(arrayList2);
                0KSu.LL.getClass();
                return apiLIZ.LIZJ(strLJ, strLJ2, strLJ3, 0KSu.LIZJ());
            }

            @Override // X.C0J5X
            public final boolean LJIIL() {
                LJIILLIIL().LIZ();
                return ((Map) LJIILLIIL().LJ.getValue()).get("SKYLIGHT_DATA_CACHE") != null;
            }

            @Override // X.C0J5X
            public final List<07QX> LJIILIIL() {
                ArrayList arrayList = new ArrayList();
                07QX r0 = 0L9I.LJFF();
                if (r0 != null) {
                    arrayList.add(r0);
                }
                StoryInboxItem storyInboxItemLIZLLL = 0L9I.LIZLLL();
                if (storyInboxItemLIZLLL != null) {
                    User author = storyInboxItemLIZLLL.getStoryCollection().getAuthor();
                    if (author != null) {
                        author.setStoryStatus(-56831);
                    }
                    arrayList.add(storyInboxItemLIZLLL);
                }
                return arrayList;
            }

            public final synchronized List<07QX> LJIILJJIL(boolean z) {
                ArrayList arrayList;
                arrayList = new ArrayList();
                0K7d.LIZ.getClass();
                0K7f r4 = 0K7d.LIZLLL;
                r4.getClass();
                r4.LIZJ = System.currentTimeMillis();
                r4.LJI = "from_preload";
                0K7g r3 = 0K7d.LJ;
                r3.LIZJ(1);
                07QX r0 = 0L9I.LJFF();
                if (r0 != null) {
                    arrayList.add(r0);
                }
                StoryInboxItem storyInboxItemLIZLLL = 0L9I.LIZLLL();
                if (storyInboxItemLIZLLL != null) {
                    User author = storyInboxItemLIZLLL.getStoryCollection().getAuthor();
                    if (author != null) {
                        author.setStoryStatus(-56831);
                    }
                    arrayList.add(storyInboxItemLIZLLL);
                }
                if (LJIJ()) {
                    C0IRS c0irs = C0IRS.LIZ;
                    if (C0IRS.LJIIJJI()) {
                        arrayList.addAll(0L9I.LIZJ(C0IRS.LJIIJ()));
                    }
                }
                if (z) {
                    LJIILLIIL().LIZ();
                    ((Map) LJIILLIIL().LJ.getValue()).put("SKYLIGHT_DATA_CACHE", arrayList);
                    ((AtomicBoolean) this.LIZIZ.getValue()).set(true);
                }
                r4.LIZJ();
                r3.LIZIZ(1);
                return arrayList;
            }

            public final 0K8H LJIILLIIL() {
                return (0K8H) this.LIZ.getValue();
            }

            public final SkylightDataResponse LJIIZILJ() {
                List dataList;
                LJIILLIIL().LIZ();
                Object obj = ((Map) LJIILLIIL().LJ.getValue()).get("SKYLIGHT_TEMPLATE_CACHE");
                Integer numValueOf = null;
                if (obj == null) {
                    obj = null;
                }
                SkylightDataResponse skylightDataResponse = (SkylightDataResponse) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchSkylightMufCache, mufCache size: ");
                if (skylightDataResponse != null && (dataList = skylightDataResponse.getDataList()) != null) {
                    numValueOf = Integer.valueOf(dataList.size());
                }
                sbLIZ.append(numValueOf);
                06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
                return skylightDataResponse;
            }
        };
    }
}

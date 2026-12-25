package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.CommerceSearchAdConfigSetting;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.config.EcomGeneralShowCaseCardConfig;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardBgData;
import com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSession;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSpi;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.bubble.EcSearchBubbleVM;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionViewHolderAssemSupport;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardProfile;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.viewholder.SearchAccurateOffsetGridLayoutManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.precisead.core.model.SearchPreciseAd;
import com.ss.android.ugc.aweme.search.performance.asyncprefetch.communicattion.AsyncViewHolderViewModel;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PatchConfig;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.tiktok.forestx.RequestParamsX;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0GRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GRG extends C0GRF<SearchMixFeed> implements C0GR6, InterfaceC10010GQm, C0GR9<SearchMixFeed>, C0GRA {
    public static final /* synthetic */ int LLLLII = 0;
    public final RecyclerView LL;
    public final InterfaceC15640Gf5 LLJJIJI;
    public final InterfaceC13330GbM LLJJIJIIJIL;
    public final InterfaceC12380GZp LLJJIJIL;
    public final Fragment LLJJJ;
    public final InterfaceC15920GfX LLJJJIL;
    public final 04J8 LLJJJJ;
    public final SearchAwemePoolViewModelNG LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Integer> LLJJL;
    public SearchResultParam LLJJLIIIJLLLLLLLZ;
    public final 1AmV LLJL;
    public final C13760Gc3<SearchMixFeed> LLJLIL;
    public GlobalDoodleConfig LLJLILLLLZIIL;
    public boolean LLJLL;
    public SearchActivityCardBgData LLJLLIL;
    public GlobalDoodleConfig LLJLLL;
    public final EcSearchBubbleVM LLJZ;
    public List<String> LLJZIJLIL;
    public ClickSearchViewModel LLL;
    public 0df4 LLLF;
    public final C19160Gkl LLLFF;
    public C16410GgK LLLFFI;
    public int LLLFZ;
    public String LLLI;
    public int LLLII;
    public PatchConfig LLLIIII;
    public int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final 02zH LLLIILIL;
    public boolean LLLIL;
    public 0RVk LLLILZ;
    public Integer LLLILZJ;
    public final 0JDH<06Hs<?, ?>, 06kr> LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final SparseIntArray LLLJL;
    public final C18680Gjz LLLL;

    /* JADX WARN: Removed duplicated region for block: B:54:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0GRG(androidx.recyclerview.widget.RecyclerView r12, X.InterfaceC15640Gf5 r13, X.InterfaceC13330GbM r14, X.InterfaceC12380GZp r15, androidx.fragment.app.Fragment r16, X.InterfaceC15920GfX r17) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.<init>(androidx.recyclerview.widget.RecyclerView, X.0Gf5, X.0GbM, X.0GZp, androidx.fragment.app.Fragment, X.0GfX):void");
    }

    public static final View LLLLIIL(ViewGroup viewGroup) {
        0RDA.LIZ.getClass();
        return 0RDA.LIZIZ().enableVideoLayoutPreInflate ? C26890GxE.LIZ(2131566017, viewGroup) : 00fM.xe(2131566017, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public static void LLLLLZIL(FollowStatus followStatus, User user) {
        if (user == null || !Intrinsics.LJI(followStatus.getUserId(), user.getUid())) {
            return;
        }
        user.setFollowStatus(followStatus.getFollowStatus());
    }

    @Override // X.C0GRA
    public final int LJJIJIL() {
        List<T> list = this.mmItems;
        if (list == 0) {
            return -1;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (0CCO.LJIJJ((SearchMixFeed) it.next())) {
                if (i != -1) {
                    return i + LLLJ();
                }
                return -1;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00e5 A[Catch: Exception -> 0x0145, all -> 0x019e, TryCatch #0 {Exception -> 0x0145, blocks: (B:9:0x001a, B:11:0x002e, B:12:0x0030, B:14:0x0043, B:16:0x004d, B:18:0x0053, B:19:0x0058, B:21:0x005e, B:23:0x0064, B:55:0x00d0, B:56:0x00d4, B:57:0x00d8, B:59:0x00dc, B:61:0x00e1, B:62:0x00e5, B:63:0x00e9, B:65:0x00ed, B:67:0x00f2, B:68:0x0101, B:70:0x0107, B:72:0x010b, B:74:0x0110, B:75:0x0114, B:76:0x0118, B:77:0x011c), top: B:117:0x001a, outer: #1 }] */
    @Override // X.C0GR9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJIJL(androidx.recyclerview.widget.RecyclerView.ViewHolder r10, int r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LJJIJL(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    @Override // X.C0GRA
    public final int LJJIJLIJ() {
        DynamicPatch dynamicPatch;
        List<T> list = this.mmItems;
        int i = -1;
        if (list != 0) {
            int i2 = 0;
            for (T t : list) {
                DynamicPatch dynamicPatch2 = t.getDynamicPatch();
                if ((dynamicPatch2 != null && dynamicPatch2.getOriginType() == 74) || ((dynamicPatch = t.getDynamicPatch()) != null && dynamicPatch.getOriginType() == 40)) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        return i + LLLJ();
    }

    @Override // X.C0GRA
    public final Integer LJJJ(int i) {
        List<T> list;
        List<T> list2;
        List<T> list3;
        SearchMixFeedBase searchMixFeedBase;
        SingleLive singleLive;
        Aweme aweme;
        SearchMixFeed searchMixFeed;
        SearchPreciseAd preciseAd;
        List list4;
        Aweme aweme2;
        0CbE r0;
        Aweme aweme3;
        List<T> list5 = this.mmItems;
        if (list5 != 0) {
            Iterator it = list5.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (((SearchMixFeed) it.next()).retrieveIncrementalId() == i) {
                    break;
                }
                i2++;
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (numValueOf.intValue() >= 0 && (((list = this.mmItems) != 0 && (r0 = (0CbE) 03SI.LJJLIIIJ(numValueOf.intValue(), list)) != null && (aweme3 = r0.getAweme()) != null && aweme3.isAd()) || (((list2 = this.mmItems) != 0 && (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(numValueOf.intValue(), list2)) != null && (preciseAd = searchMixFeed.getPreciseAd()) != null && (list4 = preciseAd.awemeCards) != null && (aweme2 = (Aweme) 03SI.LJJLIIIIJ(list4)) != null && aweme2.isAd()) || ((list3 = this.mmItems) != 0 && (searchMixFeedBase = (SearchMixFeedBase) 03SI.LJJLIIIJ(numValueOf.intValue(), list3)) != null && (singleLive = searchMixFeedBase.singleLive) != null && (aweme = singleLive.aweme) != null && aweme.isAd())))) {
                return Integer.valueOf(numValueOf.intValue() + LLLJ());
            }
        }
        return null;
    }

    @Override // X.InterfaceC10010GQm
    public final void LJJJJLL() {
    }

    @Override // X.C0GRA
    public final int LJJJLZIJ(int i) {
        Aweme aweme;
        0P8J<T> config;
        09gg r0;
        List<T> list = this.mmItems;
        int i2 = -1;
        if (list == 0) {
            return -1;
        }
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (((SearchMixFeed) it.next()).retrieveIncrementalId() == i) {
                break;
            }
            i3++;
        }
        Integer numValueOf = Integer.valueOf(i3);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return -1;
        }
        List<T> list2 = this.mmItems;
        if (list2 != 0) {
            int size = list2.size();
            for (int iIntValue = numValueOf.intValue(); iIntValue < size; iIntValue++) {
                SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) 03SI.LJJLIIIJ(iIntValue, list2);
                if (searchMixFeedBase == null) {
                    break;
                }
                ISearchCardProtocol<0Cea> iSearchCardProtocolLJI = C0GS4.LJI(searchMixFeedBase, C0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), true);
                if (Intrinsics.LJI((iSearchCardProtocolLJI == null || (config = iSearchCardProtocolLJI.getConfig()) == 0 || (r0 = config.LJFF()) == null) ? null : Boolean.valueOf(r0.LJII), Boolean.TRUE) || !(searchMixFeedBase.getFeedType() != 65280 || (aweme = searchMixFeedBase.getAweme()) == null || aweme.isAd())) {
                    i2 = iIntValue;
                    break;
                }
            }
        }
        return i2 + LLLJ();
    }

    @Override // X.C0GRA
    public final Integer LJJLIIIJLJLI(int i) {
        List<T> list = this.mmItems;
        if (list == 0) {
            return null;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((SearchMixFeed) it.next()).retrieveIncrementalId() == i) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() >= 0) {
            return Integer.valueOf(numValueOf.intValue() + LLLJ());
        }
        return null;
    }

    @Override // X.C0GR6
    public final 0RO6 LJJLIIJ(ViewGroup viewGroup) {
        int i = 0RO6.LLJLLIL;
        Fragment fragment = this.LLJJJ;
        return new 0RO6(fragment, C26890GxE.LIZ(2131565916, viewGroup), viewGroup.getContext(), fragment);
    }

    @Override // X.C0GR6
    public final 0RJU LJJLL(ViewGroup viewGroup) {
        int i = 0RJU.LLLILZJ;
        return 0RSJ.LIZ(06z7.LIZ(this.LL), viewGroup, (01H3) null);
    }

    @Override // X.C0GR6
    public RecyclerView.ViewHolder LJLIIL(ViewGroup viewGroup, Class<?> cls) {
        return null;
    }

    @Override // X.C0GR6
    public RecyclerView.ViewHolder LJLLLLLL(ViewGroup viewGroup) {
        SearchVideoHolder searchVideoHolder;
        SearchVideoHolder searchVideoHolder2;
        if (0PCU.LIZ()) {
            Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
            if (fragmentLIZ == null || fragmentLIZ.getActivity() == null) {
                return null;
            }
            try {
                searchVideoHolder2 = (SearchVideoHolder) new 0RPP(LLLLIIL(viewGroup), this, fragmentLIZ, fragmentLIZ instanceof 0RPO ? "visual_search" : "general_search").invoke();
                030D.constructor-impl(searchVideoHolder2);
            } catch (Throwable th) {
                searchVideoHolder2 = new 030F(th);
                030D.constructor-impl(searchVideoHolder2);
            }
            return (RecyclerView.ViewHolder) (030D.exceptionOrNull-impl(searchVideoHolder2) == null ? searchVideoHolder2 : null);
        }
        Fragment fragmentLIZ2 = 06z7.LIZ(viewGroup);
        if (fragmentLIZ2 == null || fragmentLIZ2.getActivity() == null) {
            return null;
        }
        try {
            searchVideoHolder = (SearchVideoHolder) new 1AzL(LLLLIIL(viewGroup), this, fragmentLIZ2, fragmentLIZ2 instanceof 0RPO ? "visual_search" : "general_search").invoke();
            030D.constructor-impl(searchVideoHolder);
        } catch (Throwable th2) {
            searchVideoHolder = new 030F(th2);
            030D.constructor-impl(searchVideoHolder);
        }
        return (RecyclerView.ViewHolder) (030D.exceptionOrNull-impl(searchVideoHolder) == null ? searchVideoHolder : null);
    }

    @Override // X.C0GR6
    public RecyclerView.ViewHolder LJZI(ViewGroup viewGroup) {
        SearchPhotoHolder searchPhotoHolder;
        try {
            View viewLIZ = C26890GxE.LIZ(2131565949, viewGroup);
            Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
            searchPhotoHolder = new SearchPhotoHolder(viewLIZ, this.LLJJIJIIJIL, this.LLLILZLLLI, fragmentLIZ, fragmentLIZ, new 0TQy(fragmentLIZ));
            searchPhotoHolder.d(this.LLJJIJI);
            030D.constructor-impl(searchPhotoHolder);
        } catch (Throwable th) {
            searchPhotoHolder = new 030F(th);
            030D.constructor-impl(searchPhotoHolder);
        }
        if (030D.exceptionOrNull-impl(searchPhotoHolder) != null) {
            searchPhotoHolder = null;
        }
        return (RecyclerView.ViewHolder) searchPhotoHolder;
    }

    @Override // X.C0GRA
    public final int LLI(Aweme aweme) {
        List users;
        SearchUser searchUser;
        List<Aweme> fullAwemeList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findUserCardPositionByContainsAweme: uniqueId: ");
        sbLIZ.append(aweme != null ? AwemeSaaSExtKt.getUniqueId(aweme) : null);
        02y4.LIZIZ(sbLIZ);
        List<T> list = this.mmItems;
        if (list != 0) {
            int i = 0;
            loop0: for (T t : list) {
                if (t.getFeedType() == 65458 && (users = t.getUsers()) != null && (searchUser = (SearchUser) 03SI.LJJLIIIIJ(users)) != null) {
                    List<Aweme> list2 = searchUser.awemeCards;
                    if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
                        fullAwemeList = searchUser.getFullAwemeList();
                        if (fullAwemeList != null && (!(fullAwemeList instanceof Collection) || !fullAwemeList.isEmpty())) {
                            Iterator<T> it = fullAwemeList.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                                    if (i >= 0) {
                                        return i + LLLJ();
                                    }
                                }
                            }
                        }
                    } else {
                        Iterator<T> it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                                break loop0;
                            }
                        }
                        fullAwemeList = searchUser.getFullAwemeList();
                        if (fullAwemeList != null) {
                            continue;
                        }
                    }
                }
                i++;
            }
        }
        return -1;
    }

    @Override // X.C0GR6
    public final DynamicViewHolder LLIFFJFJJ(int i, ViewGroup viewGroup) {
        String str = (String) 0RVL.LIZLLL.get(Integer.valueOf(i));
        if (str == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i2 = DynamicViewHolder.LLJJL;
        DynamicViewHolder dynamicViewHolderLIZ = 1Ate.LIZ(str, viewGroup);
        1B4u r2 = 1Az2.LIZ(dynamicViewHolderLIZ.LL);
        if (r2 != null) {
            r2.LJ(0fcN.class, new 0fcN());
        }
        DynamicViewHolder.LLJJJJLIIL = System.currentTimeMillis() - jCurrentTimeMillis;
        return dynamicViewHolderLIZ;
    }

    @Override // X.C0GR9
    public RecyclerView.ViewHolder LLIIII(int i, ViewGroup viewGroup) throws JSONException {
        int i2;
        String strLIZIZ;
        if (0CCO.LJIILLIIL(i) || 0CCO.LJJI(i) || i == 15 || i == 16 || 0RVL.LJI(Integer.valueOf(i))) {
            0Rau.LIZ = true;
            0Rau.LIZJ = System.currentTimeMillis();
        }
        if (0RVL.LJ(i) || 0RVL.LJI(Integer.valueOf(i))) {
            C19160Gkl c19160Gkl = this.LLLFF;
            Map<Integer, AbstractC19110Gkg> map = c19160Gkl.LJI;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj = linkedHashMap.get(numValueOf);
            if (obj == null) {
                obj = new 1B5P(c19160Gkl, i);
                linkedHashMap.put(numValueOf, obj);
            }
            AbstractC19110Gkg abstractC19110Gkg = (AbstractC19110Gkg) obj;
            RecyclerView.ViewHolder viewHolderLIZIZ = abstractC19110Gkg.LIZIZ();
            if (viewHolderLIZIZ == null) {
                viewHolderLIZIZ = abstractC19110Gkg.LIZ();
            }
            if (0RVY.LIZ()) {
                return viewHolderLIZIZ == null ? C19160Gkl.LIZ(c19160Gkl.LIZ) : viewHolderLIZIZ;
            }
            if (viewHolderLIZIZ != null) {
                return viewHolderLIZIZ;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (0CCO.LJIILLIIL(i)) {
            return this.LLLFF.LIZJ();
        }
        if (0RVV.LIZ() && 0CCO.LJJI(i)) {
            return this.LLLFF.LIZJ();
        }
        if (i == 1) {
            return this.LLLFF.LIZLLL();
        }
        if (i == 2) {
            C19160Gkl c19160Gkl2 = this.LLLFF;
            c19160Gkl2.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            RecyclerView.ViewHolder viewHolderLIZIZ2 = c19160Gkl2.LIZJ.LIZIZ();
            if (viewHolderLIZIZ2 == null) {
                viewHolderLIZIZ2 = c19160Gkl2.LIZJ.LIZ();
                i2 = 0;
            } else {
                i2 = 1;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (c19160Gkl2.LIZIZ.LLIILZL().length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c19160Gkl2.LIZIZ.LLIILZL());
                sbLIZ.append("_viewholder");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "viewholder";
            }
            C26850GxA.LIZ(i2, strLIZIZ, jCurrentTimeMillis2, "UserViewHolder");
            if (0RVY.LIZ()) {
                return viewHolderLIZIZ2 == null ? C19160Gkl.LIZ(c19160Gkl2.LIZ) : viewHolderLIZIZ2;
            }
            if (viewHolderLIZIZ2 != null) {
                return viewHolderLIZIZ2;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (i == 5) {
            int i3 = C16870Gh4.LLJJLIIIJLLLLLLLZ;
            SearchTopFragmentAbility searchTopFragmentAbility = (SearchTopFragmentAbility) 04nN.LIZ(04aU.LJ(this.LL, (String) null), SearchTopFragmentAbility.class, (String) null);
            return new C16870Gh4(C26890GxE.LIZ(2131565917, viewGroup), searchTopFragmentAbility != null ? searchTopFragmentAbility.J73(this.LL) : null);
        }
        if (i == 6) {
            int i4 = 1BHk.LLJL;
            return new 1BHk(C26890GxE.LIZ(2131565859, viewGroup), viewGroup);
        }
        if (i == 8) {
            return this.LLLFF.LIZJ();
        }
        if (i == 10) {
            int i5 = 1AzU.LLJLLL;
            return new 1AzU(this.LLJJLIIIJLLLLLLLZ, C26890GxE.LIZ(2131565909, viewGroup), this.LLJJIJI, this);
        }
        if (i != 11) {
            switch (i) {
                case 14:
                    return this.LLLFF.LIZIZ();
                case 15:
                    return this.LLLFF.LIZJ();
                case 16:
                    return this.LLLFF.LIZJ();
                default:
                    return new 0VwP(new View(viewGroup.getContext()));
            }
        }
        if (!1AvF.LIZ()) {
            int i6 = 1Az6.LLLIL;
            1Az6 r3 = new 1Az6(C26890GxE.LIZ(2131565910, viewGroup), this.LLJJIJI, this, this.LLJJJ);
            0DQ7.LIZIZ((Fragment) ((1AzT) r3).LLJJJJLIIL.getValue(), r3.h6()).get(SearchStateViewModel.class);
            return r3;
        }
        if (this.LLJJJ.getActivity() == null) {
            return new 0VwQ(new View(viewGroup.getContext()));
        }
        int i7 = SearchLiveCollectionViewHolderAssemSupport.LLLJL;
        InterfaceC15640Gf5 interfaceC15640Gf5 = this.LLJJIJI;
        0JDH<06Hs<?, ?>, 06kr> r7 = this.LLLILZLLLI;
        Fragment fragment = this.LLJJJ;
        1Aqu r9 = new 1Aqu(this);
        View viewLIZ = C26890GxE.LIZ(2131565910, viewGroup);
        return new SearchLiveCollectionViewHolderAssemSupport(viewLIZ, interfaceC15640Gf5, this, r7, fragment, r9, fragment, 09db.LIZ() ? 0R5W.LIZIZ(viewLIZ, fragment) : new SearchContextAbilityImpl(121, viewLIZ, fragment, (0Jbf) null, (0FE5) null, (Integer) null, (Object) null));
    }

    @Override // X.C0GRA
    public final Pair<Aweme, Integer> LLIIIJ(String str) {
        Object next;
        Aweme aweme;
        Aweme aweme2;
        List awemeList;
        Collection collection = this.mmItems;
        if (collection != null) {
            int i = 0;
            for (Object obj : collection) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
                Aweme aweme3 = searchMixFeed.getAweme();
                if (aweme3 != null && Intrinsics.LJI(aweme3.getAid(), str)) {
                    return new Pair<>(aweme3, Integer.valueOf(i + LLLJ()));
                }
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                if (dynamicPatch != null && (awemeList = dynamicPatch.getAwemeList()) != null) {
                    Iterator it = awemeList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                            break;
                        }
                    }
                } else {
                    next = null;
                }
                SingleLive singleLive = ((SearchMixFeedBase) searchMixFeed).singleLive;
                if (Intrinsics.LJI((singleLive == null || (aweme2 = singleLive.aweme) == null) ? null : aweme2.getAid(), str)) {
                    SingleLive singleLive2 = ((SearchMixFeedBase) searchMixFeed).singleLive;
                    if (singleLive2 != null && (aweme = singleLive2.aweme) != null) {
                        return new Pair<>(aweme, Integer.valueOf(i + LLLJ()));
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (next != null) {
                    return new Pair<>(next, Integer.valueOf(i + LLLJ()));
                }
                i = i2;
            }
        }
        return null;
    }

    @Override // X.C0GR6
    public String LLIILZL() {
        return "";
    }

    @Override // X.C0GRA
    public final int LLILZ() {
        List<T> list = this.mmItems;
        int i = -1;
        if (list != 0) {
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((SearchMixFeed) it.next()).getDynamicPatch().getOriginType() == 72) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        return i + LLLJ();
    }

    @Override // X.InterfaceC10010GQm
    public final void LLJL(Aweme aweme) {
    }

    public final Map<String, Object> LLJLIL(SearchMixFeed searchMixFeed) {
        ITopLiveProductViewProvider iTopLiveProductViewProviderLJJIJ;
        GlobalDoodleConfig globalDoodleConfig = this.LLJLILLLLZIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
        if (iEcomGeneralSearchServiceLIZ != null && (iTopLiveProductViewProviderLJJIJ = iEcomGeneralSearchServiceLIZ.LJJIJ()) != null) {
            Map<String, Object> ecomParams = iTopLiveProductViewProviderLJJIJ.getEcomParams(searchMixFeed.getDynamicPatch().schema, globalDoodleConfig != null ? globalDoodleConfig.getHasEcomIntent() : null, linkedHashMap);
            if (ecomParams != null) {
                return ecomParams;
            }
        }
        return linkedHashMap;
    }

    public final void LLJLL(int i, RecyclerView.ViewHolder viewHolder, C0GX6 c0gx6, SearchMixFeed searchMixFeed) {
        EcSearchBubbleVM ecSearchBubbleVM;
        07rc r2;
        if (viewHolder instanceof C0GPY) {
            ((C0GPY) viewHolder).V0(c0gx6);
            03cw r9 = 04aU.LJ(viewHolder.itemView, (String) null);
            String str = c0gx6.LJIIIIZZ;
            String str2 = c0gx6.LJIIJJI;
            Integer numValueOf = Integer.valueOf(c0gx6.LJIILL);
            Boolean bool = Boolean.TRUE;
            04mh.LIZIZ(r9, new C20010Gm8(str2, str, numValueOf, bool), C20010Gm8.class, "source_default_key");
            ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(viewHolder.itemView);
            ((C0GPY) viewHolder).A4(iSearchContextAbilityLIZ);
            DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
            int originType = dynamicPatch != null ? dynamicPatch.getOriginType() : 0;
            String str3 = c0gx6.LJIIIIZZ;
            iSearchContextAbilityLIZ.bl(new C20780GnN(c0gx6.LJIIJJI, originType, str3, Integer.valueOf(c0gx6.LJIILL), bool, searchMixFeed.getProviderDocIdStr(), ((SearchMixFeedBase) searchMixFeed).universalRank, ((SearchMixFeedBase) searchMixFeed).insertType, searchMixFeed.retrieveIncrementalId(), this.LL instanceof 0RFB, this.LLJLL ? this.LLJLLL : this.LLJLILLLLZIIL, C18070Gj0.LJII(this.LLJJLIIIJLLLLLLLZ).LIZIZ));
            09Bo.LIZ(viewHolder.itemView).bl(new C20840GnT(System.currentTimeMillis()));
            viewHolder.itemView.setTag(2131391144, bool);
            ISearchContextAbility iSearchContextAbilityLIZ2 = 09Bo.LIZ(viewHolder.itemView);
            if (iSearchContextAbilityLIZ2 != null) {
                iSearchContextAbilityLIZ2.bl(new C20840GnT(System.currentTimeMillis()));
            }
            C10550GSo.LJ(this.LLJJIJI.LIZ(), i, searchMixFeed, C0GY3.LIZIZ(viewHolder.itemView));
        }
        if (viewHolder instanceof InterfaceC16400GgJ) {
            ((InterfaceC16400GgJ) viewHolder).U0(searchMixFeed.getFeedbackType());
        }
        if (viewHolder instanceof InterfaceC15700GfB) {
            ((InterfaceC15700GfB) viewHolder).LLJLL(searchMixFeed.getRank());
        }
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme != null && aweme.isAd() && !CommerceSearchAdConfigSetting.LIZ().disableFpsMonitorForSearchAd && (r2 = 07rN.LIZIZ("search_mix_feed_list")) != null) {
            r2.LIZJ("next_video", "search_ad");
        }
        if (0RDU.LIZ() && viewHolder.getBindingAdapterPosition() == 0 && (ecSearchBubbleVM = this.LLJZ) != null) {
            ecSearchBubbleVM.LLJJIJI = 0CCO.LJIJJ(searchMixFeed);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:268:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0793 A[PHI: r8
  0x0793: PHI (r8v8 java.lang.Integer) = (r8v7 java.lang.Integer), (r8v11 java.lang.Integer), (r8v13 java.lang.Integer) binds: [B:374:0x0783, B:410:0x086f, B:377:0x0791] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x07f8  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0810  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0863  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0721 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:427:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLJLLIL(int r32, androidx.recyclerview.widget.RecyclerView.ViewHolder r33, X.C0GX6 r34, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r35) {
        /*
            Method dump skipped, instructions count: 2194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LLJLLIL(int, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.0GX6, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):void");
    }

    public final void LLJZ(int i, RecyclerView.ViewHolder viewHolder, C0GX6 c0gx6, SearchMixFeed searchMixFeed) {
        SearchLiveCollectionViewHolderAssemSupport searchLiveCollectionViewHolderAssemSupport;
        1Az6 r1;
        if ((viewHolder instanceof 1Az6) && (r1 = (1Az6) viewHolder) != null) {
            r1.l6(searchMixFeed, c0gx6, i, this.LLL);
        }
        if (!(viewHolder instanceof SearchLiveCollectionViewHolderAssemSupport) || (searchLiveCollectionViewHolderAssemSupport = (SearchLiveCollectionViewHolderAssemSupport) viewHolder) == null) {
            return;
        }
        searchLiveCollectionViewHolderAssemSupport.LLLILZJ.LLIIZ(i, new 1Aut(i, c0gx6, searchMixFeed), (List) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL(int r27, androidx.recyclerview.widget.RecyclerView.ViewHolder r28, X.C0GX6 r29, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r30) {
        /*
            r26 = this;
            r4 = r30
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r4.getAweme()
            if (r10 != 0) goto L9
            return
        L9:
            java.lang.String r0 = r10.getAid()
            r2 = r27
            r1 = r26
            if (r0 == 0) goto Ld2
            java.lang.Integer r0 = r1.LLLII(r0)
            if (r0 == 0) goto Ld2
            int r19 = r0.intValue()
        L1d:
            androidx.recyclerview.widget.RecyclerView r0 = r1.LL
            androidx.recyclerview.widget.RecyclerView$LayoutManager r7 = r0.getLayoutManager()
            boolean r0 = r7 instanceof androidx.recyclerview.widget.GridLayoutManager
            r3 = 0
            if (r0 == 0) goto Lcf
            androidx.recyclerview.widget.GridLayoutManager r7 = (androidx.recyclerview.widget.GridLayoutManager) r7
        L2a:
            r6 = 1
            r8 = 0
            if (r7 == 0) goto Lcc
            java.util.List<T> r5 = r1.mmItems
            if (r5 == 0) goto Lc9
            int r0 = r2 + 1
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r5)
            if (r0 == 0) goto Lc9
            X.00Ho r5 = r7.LLJJJJ
            if (r5 == 0) goto Lc7
            int r0 = r2 + 1
            int r0 = r5.LJFF(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L48:
            int r5 = r7.LLJJIJI
            if (r0 == 0) goto Lc9
            int r0 = r0.intValue()
            if (r0 != r5) goto Lc9
            r20 = 1
        L54:
            X.0RX8 r5 = new X.0RX8
            X.0RXA r0 = X.0RXA.TOP_TAB
            r5.<init>(r3, r0, r6)
            X.0TR5 r12 = X.12ad.LIZ(r4, r5)
            java.lang.Object r13 = X.12ac.LIZ(r12, r4, r10)
            r5 = r28
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder
            if (r0 == 0) goto Lc3
            r0 = r5
            com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder r0 = (com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder) r0
            if (r0 == 0) goto Lc3
            X.0Pn5 r9 = new X.0Pn5
            X.0x0y r14 = new X.0x0y
            r14.<init>(r0)
            boolean r15 = r4.isVisualSearchCard()
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r4.getAweme()
            if (r7 == 0) goto Ld6
            X.0ffe r6 = new X.0ffe
            r6.<init>(r5)
            X.12a4 r16 = X.0RXf.LIZ(r7, r6)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo r6 = r4.searchAwemeInfo
            if (r6 == 0) goto L96
            java.util.List r6 = r6.translateSearchList
            if (r6 == 0) goto L96
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r8, r6)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc r3 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc) r3
        L96:
            r24 = r12
            r18 = 144(0x90, float:2.02E-43)
            r11 = r29
            r17 = r3
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18)
            r0.a7(r2, r9)
            boolean r3 = X.0P8V.LIZ()
            if (r3 == 0) goto Lc4
            boolean r23 = r1.LLLJIL(r5)
        Lae:
            boolean r21 = r4.isVisualSearchCard()
            r22 = 0
            r25 = 64
            r17 = r10
            r18 = r2
            r16 = r0
            com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder.J6(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            com.ss.android.ugc.aweme.search.model.SearchResultParam r1 = r1.LLJJLIIIJLLLLLLLZ
            r0.LLLLILI = r1
        Lc3:
            return
        Lc4:
            r23 = 0
            goto Lae
        Lc7:
            r0 = r3
            goto L48
        Lc9:
            r20 = 0
            goto L54
        Lcc:
            r20 = 0
            goto L54
        Lcf:
            r7 = r3
            goto L2a
        Ld2:
            r19 = r2
            goto L1d
        Ld6:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LLJZIJLIL(int, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.0GX6, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):void");
    }

    public final void LLL(RecyclerView.ViewHolder viewHolder, SearchMixFeed searchMixFeed) {
        0RO6 r7;
        C19750Gli c19750Gli = C19740Glh.LIZ;
        if (c19750Gli != null) {
            c19750Gli.LIZIZ = System.currentTimeMillis();
        }
        C19750Gli c19750Gli2 = C19740Glh.LIZ;
        if (c19750Gli2 != null) {
            c19750Gli2.LJII = 0;
        }
        HandlerHook.viewPost(viewHolder.itemView, 0RVi.LL);
        C15780GfJ c15780GfJ = new C15780GfJ();
        c15780GfJ.LLJJIJI = searchMixFeed.getUsers();
        c15780GfJ.LL = searchMixFeed.isHasTopUser();
        c15780GfJ.LLJJJIL = searchMixFeed.retrieveIncrementalId();
        String providerDocIdStr = searchMixFeed.getProviderDocIdStr();
        if (providerDocIdStr == null) {
            providerDocIdStr = String.valueOf(searchMixFeed.getDocId());
        }
        c15780GfJ.LLJJJ = providerDocIdStr;
        c15780GfJ.LLJJIJIIJIL = searchMixFeed.getCardTitle();
        c15780GfJ.LLJJIJIL = searchMixFeed.getSearchCardInfo();
        C16610Gge.LIZJ(searchMixFeed);
        if ((viewHolder instanceof 0RO6) && (r7 = (0RO6) viewHolder) != null) {
            r7.j6(c15780GfJ, this.LLJJLIIIJLLLLLLLZ, searchMixFeed.isShowViewMore(), C16610Gge.LIZJ(searchMixFeed));
        }
        C19750Gli c19750Gli3 = C19740Glh.LIZ;
        if (c19750Gli3 == null || c19750Gli3.LIZIZ == 0) {
            return;
        }
        c19750Gli3.LIZJ = System.currentTimeMillis() - c19750Gli3.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLF(int r26, androidx.recyclerview.widget.RecyclerView.ViewHolder r27, X.C0GX6 r28, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r29) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LLLF(int, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.0GX6, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0355 A[Catch: all -> 0x06ad, Exception -> 0x06b1, TryCatch #17 {Exception -> 0x06b1, all -> 0x06ad, blocks: (B:25:0x00a2, B:26:0x00c4, B:28:0x00d4, B:29:0x00e0, B:36:0x00fb, B:39:0x0109, B:42:0x011a, B:44:0x0120, B:46:0x0128, B:48:0x0131, B:52:0x0141, B:54:0x0145, B:61:0x0161, B:74:0x019f, B:76:0x01a5, B:111:0x0230, B:112:0x0234, B:130:0x02ac, B:142:0x02e7, B:144:0x02ef, B:146:0x02fb, B:148:0x0300, B:150:0x0306, B:152:0x030c, B:153:0x0310, B:155:0x031a, B:157:0x031e, B:159:0x0322, B:161:0x032c, B:163:0x0330, B:164:0x033a, B:166:0x033e, B:168:0x0344, B:170:0x0355, B:172:0x0362, B:174:0x0366, B:175:0x036d, B:177:0x0383, B:178:0x0387, B:113:0x0238, B:115:0x0244, B:117:0x0249, B:118:0x0254, B:120:0x0271, B:122:0x027b, B:126:0x0284, B:127:0x028c, B:128:0x0294, B:129:0x0299, B:206:0x03fe, B:208:0x0404, B:209:0x040a, B:211:0x0427, B:213:0x0431, B:217:0x043a, B:228:0x0475, B:230:0x0479, B:231:0x047f, B:233:0x0483, B:234:0x0486, B:236:0x04a6, B:237:0x04ae, B:239:0x04cf, B:241:0x04d4, B:242:0x04dd, B:244:0x04fa, B:246:0x0504, B:250:0x050d, B:252:0x0517, B:254:0x051f, B:279:0x059c, B:283:0x05a7, B:285:0x05ad, B:290:0x05bf, B:292:0x05c3, B:294:0x05c7, B:296:0x05d1, B:298:0x05d5, B:299:0x05df, B:301:0x05e3, B:310:0x05fb, B:320:0x0619, B:314:0x0605, B:316:0x0609), top: B:428:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03b5 A[Catch: all -> 0x03c0, Exception -> 0x03c3, TryCatch #23 {Exception -> 0x03c3, all -> 0x03c0, blocks: (B:187:0x03a3, B:188:0x03b5, B:189:0x03bf), top: B:418:0x0353 }] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0619 A[Catch: all -> 0x06ad, Exception -> 0x06b1, TRY_ENTER, TRY_LEAVE, TryCatch #17 {Exception -> 0x06b1, all -> 0x06ad, blocks: (B:25:0x00a2, B:26:0x00c4, B:28:0x00d4, B:29:0x00e0, B:36:0x00fb, B:39:0x0109, B:42:0x011a, B:44:0x0120, B:46:0x0128, B:48:0x0131, B:52:0x0141, B:54:0x0145, B:61:0x0161, B:74:0x019f, B:76:0x01a5, B:111:0x0230, B:112:0x0234, B:130:0x02ac, B:142:0x02e7, B:144:0x02ef, B:146:0x02fb, B:148:0x0300, B:150:0x0306, B:152:0x030c, B:153:0x0310, B:155:0x031a, B:157:0x031e, B:159:0x0322, B:161:0x032c, B:163:0x0330, B:164:0x033a, B:166:0x033e, B:168:0x0344, B:170:0x0355, B:172:0x0362, B:174:0x0366, B:175:0x036d, B:177:0x0383, B:178:0x0387, B:113:0x0238, B:115:0x0244, B:117:0x0249, B:118:0x0254, B:120:0x0271, B:122:0x027b, B:126:0x0284, B:127:0x028c, B:128:0x0294, B:129:0x0299, B:206:0x03fe, B:208:0x0404, B:209:0x040a, B:211:0x0427, B:213:0x0431, B:217:0x043a, B:228:0x0475, B:230:0x0479, B:231:0x047f, B:233:0x0483, B:234:0x0486, B:236:0x04a6, B:237:0x04ae, B:239:0x04cf, B:241:0x04d4, B:242:0x04dd, B:244:0x04fa, B:246:0x0504, B:250:0x050d, B:252:0x0517, B:254:0x051f, B:279:0x059c, B:283:0x05a7, B:285:0x05ad, B:290:0x05bf, B:292:0x05c3, B:294:0x05c7, B:296:0x05d1, B:298:0x05d5, B:299:0x05df, B:301:0x05e3, B:310:0x05fb, B:320:0x0619, B:314:0x0605, B:316:0x0609), top: B:428:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:321:0x062b A[Catch: all -> 0x06a5, Exception -> 0x06a9, TRY_ENTER, TRY_LEAVE, TryCatch #21 {Exception -> 0x06a9, all -> 0x06a5, blocks: (B:281:0x05a1, B:288:0x05b5, B:308:0x05f4, B:318:0x0611, B:324:0x063f, B:328:0x064d, B:337:0x067d, B:321:0x062b, B:312:0x0601), top: B:421:0x05a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x066e A[Catch: Exception -> 0x0673, all -> 0x0766, TRY_ENTER, TRY_LEAVE, TryCatch #20 {Exception -> 0x0673, all -> 0x0766, blocks: (B:326:0x0649, B:330:0x066e), top: B:423:0x0649 }] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0695 A[Catch: all -> 0x0699, Exception -> 0x069c, TRY_LEAVE, TryCatch #16 {Exception -> 0x069c, all -> 0x0699, blocks: (B:338:0x0686, B:340:0x0695), top: B:429:0x0686 }] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0649 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:453:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFZ(androidx.recyclerview.widget.RecyclerView.ViewHolder r31, int r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LLLFZ(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final void LLLI(List<? extends SearchMixFeed> list, List<? extends SearchMixFeed> list2) {
        if (list == null) {
            notifyDataSetChanged();
            return;
        }
        if (list.size() > list2.size()) {
            notifyDataSetChanged();
            return;
        }
        int i = 0;
        while (i < list.size()) {
            SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(list, i);
            SearchMixFeed searchMixFeed2 = (SearchMixFeed) ListProtector.get(list2, i);
            if (!searchMixFeed.equals(searchMixFeed2) || (C27520GyF.LIZ() && searchMixFeed.retrieveIncrementalId() != searchMixFeed2.retrieveIncrementalId())) {
                break;
            } else {
                i++;
            }
        }
        if (i == 0) {
            notifyDataSetChanged();
        } else {
            int size = list2.size() - i;
            int size2 = list.size() - i;
            if (size2 > 0) {
                notifyItemRangeRemoved(i, size2);
            }
            if (size > 0) {
                notifyItemRangeInserted(i, size);
            }
        }
        this.LL.scrollToPosition(0);
    }

    public final Integer LLLII(String str) {
        List<String> list = this.LLJZIJLIL;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (TextUtils.equals(str, (String) it.next())) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null) {
            return null;
        }
        int iIntValue = numValueOf.intValue();
        if (numValueOf.intValue() != -1) {
            return Integer.valueOf(iIntValue);
        }
        return null;
    }

    public final int LLLIIII(String str) {
        List<T> list = this.mmItems;
        if (list == 0) {
            return -1;
        }
        int i = 0;
        for (T t : list) {
            if (t.isAweme()) {
                Aweme aweme = t.getAweme();
                if (TextUtils.equals(str, aweme != null ? aweme.getAid() : null)) {
                    if (i != -1) {
                        return i + LLLJ();
                    }
                    return -1;
                }
            }
            i++;
        }
        return -1;
    }

    public final int LLLIIIIL(Function1<? super SearchMixFeed, Boolean> function1) {
        int i;
        List<T> list = this.mmItems;
        if (list != 0) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                    break;
                }
                i++;
            }
            i = -1;
        } else {
            i = -1;
        }
        return i + LLLJ();
    }

    public final Pair<Integer, Aweme> LLLIIIL(String str) {
        SearchMixFeed searchMixFeed;
        List awemeList;
        List<T> list = this.mmItems;
        int i = -1;
        if (list != 0) {
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (0CCO.LJIILL(((SearchMixFeed) it.next()).getDynamicPatch().schema)) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        if (i < 0) {
            return new Pair<>(-1, (Object) null);
        }
        List<T> list2 = this.mmItems;
        if (list2 == 0 || (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i, list2)) == null) {
            return new Pair<>(-1, (Object) null);
        }
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (dynamicPatch != null && (awemeList = dynamicPatch.getAwemeList()) != null) {
            Iterator it2 = awemeList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                    if (next != null) {
                        return new Pair<>(Integer.valueOf(i + LLLJ()), next);
                    }
                }
            }
        }
        return new Pair<>(-1, (Object) null);
    }

    public final int LLLIIL() {
        int i;
        DynamicPatch dynamicPatch;
        List<T> list = this.mmItems;
        if (list != 0) {
            i = 0;
            for (T t : list) {
                if (0CCO.LJIILL((t == null || (dynamicPatch = t.getDynamicPatch()) == null) ? null : dynamicPatch.schema)) {
                    break;
                }
                i++;
            }
            i = -1;
        } else {
            i = -1;
        }
        return i + LLLJ();
    }

    public final int LLLIILIL(String str) {
        List awemeList;
        Aweme aweme;
        List<T> list = this.mmItems;
        if (list != 0) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) it.next();
                if (searchMixFeed.getFeedType() == 65514) {
                    DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                    if (Intrinsics.LJI((dynamicPatch == null || (awemeList = dynamicPatch.getAwemeList()) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(awemeList)) == null) ? null : aweme.getAid(), str)) {
                        if (i != -1) {
                            return 1EtE.LIZ() ? i + LLLJ() : i;
                        }
                    }
                }
                i++;
            }
        }
        return -1;
    }

    public final int LLLIL(String str) {
        Aweme aweme;
        List<T> list = this.mmItems;
        if (list == 0) {
            return -1;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            SingleLive singleLive = ((SearchMixFeedBase) it.next()).singleLive;
            if (TextUtils.equals(str, (singleLive == null || (aweme = singleLive.aweme) == null) ? null : aweme.getAid())) {
                if (i != -1) {
                    return i + LLLJ();
                }
                return -1;
            }
            i++;
        }
        return -1;
    }

    public final void LLLILZ(final int i, final int i2, final 017i<RecyclerView.ViewHolder> r7) {
        HandlerHook.viewPostDelay(this.LL, new Runnable() { // from class: X.10mD
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchJediMixFeedAdapter@86a9.findViewHolderForAdapterPosition$1");
                try {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LL.LL.findViewHolderForAdapterPosition(i);
                    if (viewHolderFindViewHolderForAdapterPosition == null) {
                        int i3 = i2;
                        if (i3 < 10) {
                            this.LL.LLLILZ(i, i3 + 1, r7);
                        }
                    } else {
                        r7.accept(viewHolderFindViewHolderForAdapterPosition);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchJediMixFeedAdapter@86a9.findViewHolderForAdapterPosition$1");
                }
                02xm.LIZIZ("SearchJediMixFeedAdapter@86a9.findViewHolderForAdapterPosition$1");
            }
        }, i2 * 10);
    }

    public SearchMixFeed LLLILZJ(int i) {
        List<T> list = this.mmItems;
        if (list != 0) {
            return (SearchMixFeed) 03SI.LJJLIIIJ(i, list);
        }
        return null;
    }

    public Integer LLLILZLLLI() {
        int iLIZIZ = 05ha.LIZIZ(this.LL.getContext());
        0P8V.LIZ.getClass();
        return Integer.valueOf(0P4F.LIZ(Double.valueOf((((iLIZIZ - (0P8V.LIZJ * 3)) / 2) / 0.625d) + 0P8V.LIZLLL() + 0P8V.LJFF)));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLIZZ(androidx.recyclerview.widget.RecyclerView.ViewHolder r5, int r6) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder r5 = (com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder) r5
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol<X.0Cea> r0 = r5.LLJJJIL
            java.lang.String r0 = r0.Ul2()
            if (r0 != 0) goto L18
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol<X.0Cea> r0 = r5.LLJJJIL
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
        L18:
            return r0
        L19:
            int r1 = r4.getBasicItemViewType(r6)
            boolean r0 = X.0CCO.LJIILLIIL(r1)
            if (r0 != 0) goto L4a
            r0 = 16
            if (r1 == r0) goto L4a
            r0 = 15
            if (r1 == r0) goto L4a
            r0 = 17
            if (r1 == r0) goto L4a
            boolean r0 = X.0CCO.LJJI(r1)
            if (r0 != 0) goto L4a
            boolean r0 = X.0RVL.LJ(r1)
            if (r0 != 0) goto L4a
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            boolean r0 = X.0RVL.LJI(r0)
            if (r0 != 0) goto L4a
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            return r0
        L4a:
            java.util.List<T> r0 = r4.mmItems
            r3 = 0
            if (r0 == 0) goto L8a
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r1
            if (r1 == 0) goto L8b
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r1.getDynamicPatch()
            if (r0 == 0) goto L8b
            java.lang.String r2 = r0.schema
        L5f:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardProfile r0 = r1.getCardProfile()
            if (r0 == 0) goto L67
            java.lang.String r3 = r0.sceneType
        L67:
            boolean r1 = X.03Tx.LIZ(r3)
            java.lang.String r0 = "lynx:"
            if (r1 == 0) goto L8f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = X.0CCO.LIZLLL(r2)
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L8a:
            r1 = r3
        L8b:
            r2 = r3
            if (r1 == 0) goto L67
            goto L5f
        L8f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = X.0CCO.LIZLLL(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LLLIZZ(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):java.lang.Object");
    }

    public final int LLLJ() {
        Function0<Integer> function0 = this.LLJJL;
        if (function0 != null) {
            return ((Number) function0.invoke()).intValue();
        }
        return 0;
    }

    public final boolean LLLJIL(RecyclerView.ViewHolder viewHolder) {
        GridLayoutManager layoutManager = this.LL.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
        if (gridLayoutManager != null) {
            return gridLayoutManager.LLJJJJ.LJ(viewHolder.getBindingAdapterPosition(), gridLayoutManager.LLJJIJI) == 0;
        }
        return false;
    }

    public final SearchMixFeed LLLJL(int i) {
        List<T> list = this.mmItems;
        if (list != 0) {
            return (SearchMixFeed) 03SI.LJJLIIIJ(i - LLLJ(), list);
        }
        return null;
    }

    public final int LLLL(int i) {
        Integer numValueOf;
        GridLayoutManager gridLayoutManager;
        00Ho r0;
        GridLayoutManager gridLayoutManager2;
        GridLayoutManager layoutManager = this.LL.getLayoutManager();
        int iLIZ = (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager2 = layoutManager) == null) ? 0RHs.LIZ((Integer) null) : gridLayoutManager2.LLJJIJI;
        try {
            GridLayoutManager layoutManager2 = this.LL.getLayoutManager();
            numValueOf = Integer.valueOf((!(layoutManager2 instanceof GridLayoutManager) || (gridLayoutManager = layoutManager2) == null || (r0 = gridLayoutManager.LLJJJJ) == null) ? -1 : r0.LJ(i, iLIZ));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
        if (th2 != null) {
            03yQ.LJFF(th2, "Insert");
            063X r3 = new 063X();
            r3.LJI("position", String.valueOf(i), 063x.LIZ);
            r3.LIZJ(super.getItemCount(), "size");
            r3.LIZJ(LLLJ(), "header_size");
            047M.LJIIZILJ("search_result_insert_outofbound", r3.LIZ);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public long LLLLII() {
        return C18070Gj0.LJII(this.LLJJLIIIJLLLLLLLZ).LIZIZ;
    }

    public int LLLLIIIILLL(int i) {
        return -1;
    }

    public final boolean LLLLIILL() {
        InterfaceC10040GQp interfaceC10040GQp;
        InterfaceC10040GQp interfaceC10040GQp2;
        Collection collection = this.mmItems;
        if (collection == null) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC10040GQp interfaceC10040GQp3 = (SearchMixFeed) next;
            039j r3 = 02zz.LIZ(0RI0.class);
            boolean z = interfaceC10040GQp3 instanceof InterfaceC10040GQp;
            0Cea r1 = (!z || (interfaceC10040GQp2 = interfaceC10040GQp3) == null) ? null : interfaceC10040GQp2.LJFF();
            if (!r3.LIZ(r1) || r1 == null) {
                if (0RNG.LIZIZ(0Cot.LIZ().LJJIL(), (!z || (interfaceC10040GQp = interfaceC10040GQp3) == null) ? null : interfaceC10040GQp.LJFF()) != null) {
                }
            }
            return next != null;
        }
        return false;
    }

    public final boolean LLLLIILLL() {
        return this.LL instanceof 0RFB;
    }

    public final boolean LLLLIL(int i) {
        GridLayoutManager gridLayoutManager;
        00Ho r0;
        GridLayoutManager layoutManager = this.LL.getLayoutManager();
        return (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (r0 = gridLayoutManager.LLJJJJ) == null || r0.LJFF(i) != 1) ? LLLLJI(i) : LLLLJI(i) || LLLLJI(i + 1);
    }

    public final boolean LLLLILI(SearchMixFeed searchMixFeed) {
        int iLIZ = C16090Gfo.LIZ(searchMixFeed);
        Integer numValueOf = Integer.valueOf(LLLLIIIILLL(iLIZ));
        return numValueOf.intValue() > 0 ? numValueOf.intValue() == 1 : C16610Gge.LIZIZ.contains(Integer.valueOf(searchMixFeed.getFeedType())) || iLIZ == 16 || 0RVL.LJI(Integer.valueOf(iLIZ));
    }

    public final boolean LLLLJI(int i) {
        InterfaceC10040GQp interfaceC10040GQp;
        InterfaceC10040GQp interfaceC10040GQp2;
        InterfaceC10040GQp interfaceC10040GQp3;
        List<T> list = this.mmItems;
        if (list == 0 || (interfaceC10040GQp = (SearchMixFeed) 03SI.LJJLIIIJ(i - LLLJ(), list)) == null) {
            return false;
        }
        if (!C18220GjF.LJ(getBasicItemViewType(i - LLLJ()), interfaceC10040GQp) && (interfaceC10040GQp.getFeedType() != 63 || !((Boolean) 1834.LIZ.getValue()).booleanValue())) {
            039j r4 = 02zz.LIZ(0RI0.class);
            boolean z = interfaceC10040GQp instanceof InterfaceC10040GQp;
            0Cea r2 = null;
            0Cea r1 = (!z || (interfaceC10040GQp3 = interfaceC10040GQp) == null) ? null : interfaceC10040GQp3.LJFF();
            if (!r4.LIZ(r1) || r1 == null) {
                039j r0 = 0Cot.LIZ().LJJIL();
                if (z && (interfaceC10040GQp2 = interfaceC10040GQp) != null) {
                    r2 = interfaceC10040GQp2.LJFF();
                }
                if (0RNG.LIZIZ(r0, r2) == null) {
                    return false;
                }
            }
        }
        return true;
    }

    public C0GX6 LLLLLIL(int i, SearchMixFeed searchMixFeed) {
        String str;
        String str2;
        String str3;
        String str4;
        GridLayoutManager gridLayoutManager;
        int rank = i;
        InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
        if (interfaceC11830GXmLIZ != null) {
            str2 = interfaceC11830GXmLIZ.LIZIZ().LIZ;
            str3 = interfaceC11830GXmLIZ.LIZIZ().LIZIZ;
            interfaceC11830GXmLIZ.LIZLLL();
            str = interfaceC11830GXmLIZ.LIZIZ().LIZLLL;
            str4 = interfaceC11830GXmLIZ.LIZIZ().LIZJ;
        } else {
            str = "normal";
            str2 = "";
            str3 = "";
            str4 = "normal";
        }
        LogPbBean lobPb = searchMixFeed.getLobPb();
        if (lobPb == null) {
            lobPb = new LogPbBean();
        }
        String imprId = lobPb.getImprId();
        if (imprId == null) {
            imprId = "";
        }
        String strLJ = 05qe.LIZ.LJ(imprId);
        String str5 = searchMixFeed.isVisualSearchCard() ? "visual_search" : "general_search";
        C0GPR.LIZ.getClass();
        String strLIZ = C0GPS.LIZ(3);
        InterfaceC09670GPe.LIZ.getClass();
        String strLIZ2 = C09640GPb.LIZ(3);
        GridLayoutManager layoutManager = this.LL.getLayoutManager();
        int iLIZ = (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) ? 0RHs.LIZ((Integer) null) : gridLayoutManager.LLJJIJI;
        if (searchMixFeed.getRank() >= 0) {
            rank = searchMixFeed.getRank();
        }
        C0GX6 c0gx6 = new C0GX6();
        c0gx6.LJIIIIZZ = str5;
        c0gx6.LIZ = true;
        c0gx6.LJIIJ = str2;
        c0gx6.LJIIJJI = imprId;
        c0gx6.LJIILJJIL = strLJ;
        c0gx6.LJIILIIL = lobPb;
        c0gx6.LJIILL = rank;
        c0gx6.LJIILLIIL = ((SearchMixFeedBase) searchMixFeed).universalRank;
        0Fm5 r0 = ((SearchMixFeedBase) searchMixFeed).insertType;
        c0gx6.LJIIZILJ = r0 != null ? r0.getValue() : null;
        c0gx6.LJFF = str3;
        c0gx6.LIZJ = 3;
        c0gx6.LIZLLL = strLIZ;
        c0gx6.LJ = strLIZ2;
        c0gx6.LIZLLL(str4);
        c0gx6.LJ(str);
        c0gx6.LJJJZ = iLIZ;
        c0gx6.LIZIZ = this.LL instanceof 0RFB;
        09hi r1 = 09Bo.LIZIZ(this.LLJJJ).jj2().LIZJ();
        if (searchMixFeed.isVisualSearchCard()) {
            c0gx6.LJIIIZ = r1.LLLIILIL;
            c0gx6.LJJJJZ = r1.LLLLIILLL;
            c0gx6.LJJIJL = r1.LLLLILI;
            c0gx6.LJJIJLIJ = r1.LLLLIL;
        }
        c0gx6.LJJIJIIJIL = r1.LLLLII;
        SearchCardInfo searchCardInfo = searchMixFeed.getSearchCardInfo();
        if (searchCardInfo != null) {
            String alasrc = searchCardInfo.getAlasrc();
            if (alasrc == null) {
                alasrc = "";
            }
            c0gx6.LJJLIIIJJI = alasrc;
            String docId = searchCardInfo.getDocId();
            c0gx6.LJJLIIIJJIZ = docId != null ? docId : "";
            c0gx6.LJJLIIIJLJLI = searchCardInfo;
        }
        c0gx6.LJJLIIIJL = searchMixFeed.retrieveIncrementalId();
        return c0gx6;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLLLLILLIL(androidx.recyclerview.widget.RecyclerView r7, android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRG.LLLLLILLIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):void");
    }

    public final void LLLLLJIL(06gM r8, boolean z) {
        String aid;
        String aid2;
        String aid3;
        HashMap searchExtraParams;
        Object obj = r8.LIZIZ;
        Object obj2 = null;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (1Ar9.LIZIZ(aweme) || 1Ar9.LIZJ(aweme)) {
            return;
        }
        if (aweme != null && (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) != null) {
            obj2 = searchExtraParams.get("avoid_click_sug");
        }
        if (Intrinsics.LJI(obj2, "1")) {
            return;
        }
        Bundle bundle = r8.LIZJ;
        if (bundle == null || !bundle.getBoolean("exit_from_ask_tako")) {
            String str = "";
            if (C27520GyF.LIZ()) {
                if (aweme == null || (aid3 = aweme.getAid()) == null) {
                    aid3 = "";
                }
                int iLLLIIII = LLLIIII(aid3);
                if (iLLLIIII != -1) {
                    LLLILZ(iLLLIIII, 0, new 1Arw(z, this));
                }
            }
            if ((this.LLL != null && ClickSearchViewModel.Pa3(0RRe.LIVE_IN_MIX_FEED)) || C27520GyF.LIZ()) {
                if (aweme == null || (aid2 = aweme.getAid()) == null) {
                    aid2 = "";
                }
                int iLLLIL = LLLIL(aid2);
                if (iLLLIL != -1) {
                    LLLILZ(iLLLIL, 0, new 1Arv(iLLLIL, z, this, aweme));
                    return;
                }
            }
            if (this.LLL == null || !ClickSearchViewModel.Pa3(0RRe.VIDEO_IN_MIX_FEED)) {
                return;
            }
            if (aweme != null && (aid = aweme.getAid()) != null) {
                str = aid;
            }
            int iLLLIIII2 = LLLIIII(str);
            if (iLLLIIII2 == -1) {
                return;
            }
            LLLILZ(iLLLIIII2, 0, new 1Ars(iLLLIIII2, z, this, r8));
        }
    }

    public final void LLLLLJLJLL() {
        String str;
        LinkedHashMap linkedHashMap;
        String searchEnterFromPage;
        String str2;
        String strNY2;
        List awemeListRaw;
        List awemeMultiTabListRaw;
        Map aiHotspotCanvasRaw;
        List tabMapRaw;
        String strLIZ;
        int i;
        SearchBackgroundConfig backgroundConfig;
        Integer num;
        C18450Gjc c18450GjcLIZJ;
        Integer num2;
        SearchMixFeed searchMixFeed;
        Map map;
        List<T> list;
        int i2 = 09Bo.LJI().jj2().LIZJ().LLJLIL;
        0RTl.LIZ.getClass();
        if (0RTl.LIZ().enablePredictLynxRuntimeWhenValid && i2 == 4 && (list = this.mmItems) != 0) {
            C0H0L c0h0l = C0H0L.LIZ;
            Fragment fragment = this.LLJJJ;
            c0h0l.getClass();
            C0H0L.LJJIIJZLJL(fragment, list);
        }
        List<T> list2 = this.mmItems;
        if (list2 != null) {
            int i3 = 0;
            for (Object obj : list2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SearchMixFeed searchMixFeed2 = (SearchMixFeed) obj;
                DynamicPatch dynamicPatch = searchMixFeed2.getDynamicPatch();
                if (dynamicPatch != null && (str = dynamicPatch.schema) != null) {
                    if (i2 == 0) {
                        ((Set) 0RUy.LIZ.getValue()).add(str);
                    }
                    int basicItemViewType = getBasicItemViewType(i3);
                    if (basicItemViewType == 15 || 0CCO.LJJI(basicItemViewType) || 0RVL.LJ(basicItemViewType) || 0RVL.LJI(Integer.valueOf(basicItemViewType)) || basicItemViewType == 16) {
                        C0H0L c0h0l2 = C0H0L.LIZ;
                        c0h0l2.getClass();
                        if (C0H0L.LJIILL(str) && !((Set) 0RUy.LIZ.getValue()).contains(str)) {
                            0RLt.LIZ.getClass();
                            if (0RLt.LJ().enablePraLayoutWithCommonParams == 1) {
                                GlobalDoodleConfig globalDoodleConfig = this.LLJLILLLLZIIL;
                                SearchActivityCardBgData activityCardBg = this.LLJLL ? this.LLJLLIL : globalDoodleConfig != null ? globalDoodleConfig.getActivityCardBg() : null;
                                C0GX6 c0gx6LLLLLIL = LLLLLIL(i3, searchMixFeed2);
                                long jLLLLII = LLLLII();
                                linkedHashMap = new LinkedHashMap();
                                SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
                                if (searchResultParam == null || (searchEnterFromPage = searchResultParam.getSearchEnterFromPage()) == null) {
                                    searchEnterFromPage = "";
                                }
                                linkedHashMap.put("enterFrom", searchEnterFromPage);
                                linkedHashMap.put("current_uid", 03j7.LJFF().getCurUserId());
                                linkedHashMap.put("searchId", c0gx6LLLLLIL.LJIIJ);
                                linkedHashMap.put("keyword", c0gx6LLLLLIL.LJFF);
                                linkedHashMap.put("start_search", Long.valueOf(jLLLLII));
                                EcomGeneralShowCaseCardConfig.ShowcaseModel showcaseModelLIZ = EcomGeneralShowCaseCardConfig.LIZ();
                                if (showcaseModelLIZ == null || (str2 = showcaseModelLIZ.apiVersion) == null) {
                                    str2 = "1;1;1";
                                }
                                linkedHashMap.put("ecom_api_version", str2);
                                linkedHashMap.put("rank", Integer.valueOf(c0gx6LLLLLIL.LJIILL));
                                Integer num3 = c0gx6LLLLLIL.LJIILLIIL;
                                linkedHashMap.put("universalRank", Integer.valueOf(num3 != null ? num3.intValue() : -1));
                                int i5 = this.LLLIIL;
                                int i6 = this.LLLIIIL;
                                if (i5 != i6 && i6 != -1) {
                                    linkedHashMap.put("original_rank", Integer.valueOf(i6));
                                }
                                linkedHashMap.put("has_shop_tab", Integer.valueOf(0Dj4.LJI().contains(0Cc6.SHOP.getTabName()) ? 1 : 0));
                                0df4 r0 = this.LLLF;
                                if (r0 == null || (strNY2 = r0.nY2()) == null) {
                                    strNY2 = "";
                                }
                                linkedHashMap.put("image_url", strNY2);
                                DynamicPatch dynamicPatch2 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch2 == null || (awemeListRaw = dynamicPatch2.getAwemeListRaw()) == null) {
                                    awemeListRaw = "";
                                }
                                linkedHashMap.put("aweme_list", awemeListRaw);
                                DynamicPatch dynamicPatch3 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch3 == null || (awemeMultiTabListRaw = dynamicPatch3.getAwemeMultiTabListRaw()) == null) {
                                    awemeMultiTabListRaw = "";
                                }
                                linkedHashMap.put("aweme_multi_tab_list", awemeMultiTabListRaw);
                                DynamicPatch dynamicPatch4 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch4 == null || (aiHotspotCanvasRaw = dynamicPatch4.getAiHotspotCanvasRaw()) == null) {
                                    aiHotspotCanvasRaw = "";
                                }
                                linkedHashMap.put("ai_hotspot_canvas", aiHotspotCanvasRaw);
                                if (0RbR.LIZ() != 0) {
                                    linkedHashMap.put("ecom_search_redesign_products_card", Integer.valueOf(0RbR.LIZ()));
                                }
                                DynamicPatch dynamicPatch5 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch5 != null && (map = dynamicPatch5.extraInfo) != null) {
                                    linkedHashMap.put("extra_info", map);
                                }
                                linkedHashMap.put("cards_sound_control_type", Integer.valueOf(C25400Gup.LIZ()));
                                linkedHashMap.put("tns_ban_type", c0gx6LLLLLIL.LJJI);
                                DynamicPatch dynamicPatch6 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch6 == null || (tabMapRaw = dynamicPatch6.getTabMapRaw()) == null) {
                                    tabMapRaw = "";
                                }
                                linkedHashMap.put("tab_map", tabMapRaw);
                                DynamicPatch dynamicPatch7 = searchMixFeed2.getDynamicPatch();
                                List listLIZ = 0Rbe.LIZ(dynamicPatch7 != null ? dynamicPatch7.getAwemeList() : null);
                                if (listLIZ == null) {
                                    listLIZ = "";
                                }
                                linkedHashMap.put("isVertical", listLIZ);
                                if (activityCardBg == null || (strLIZ = C0GY3.LIZ(activityCardBg, i3)) == null) {
                                    strLIZ = "";
                                }
                                linkedHashMap.put("activityBgColor", strLIZ);
                                List<T> list3 = this.mmItems;
                                linkedHashMap.put("isPreCardActivityCard", Boolean.valueOf((list3 == 0 || (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i3 - 1, list3)) == null || !C16610Gge.LIZJ(searchMixFeed)) ? false : true));
                                Boolean bool = Boolean.TRUE;
                                linkedHashMap.put("isDoubleColumn", bool);
                                linkedHashMap.put("is_first_screen", "1");
                                String strLIZ2 = 09wW.LIZ();
                                if (strLIZ2 != null) {
                                    linkedHashMap.put("endToEndSearchSessionId", strLIZ2);
                                }
                                if (C25410Guq.LIZ()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("refreshMobCanShowVM?.isCurRealShow() == ");
                                    SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) this.LLLIZZ.getValue();
                                    sbLIZ.append(searchRefreshPredictMobCanShowVM != null && searchRefreshPredictMobCanShowVM.NV0());
                                    02y4.LIZIZ(sbLIZ);
                                    SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM2 = (SearchRefreshPredictMobCanShowVM) this.LLLIZZ.getValue();
                                    linkedHashMap.put("visibleUnderPredict", Boolean.valueOf(searchRefreshPredictMobCanShowVM2 != null && searchRefreshPredictMobCanShowVM2.NV0()));
                                }
                                linkedHashMap.putAll(LLJLIL(searchMixFeed2));
                                linkedHashMap.put("sessionid", -1);
                                DynamicPatch dynamicPatch8 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch8 != null && Integer.valueOf(dynamicPatch8.getOriginType()) != null) {
                                    linkedHashMap.put("originType", Integer.valueOf(searchMixFeed2.getDynamicPatch().getOriginType()));
                                }
                                DynamicPatch dynamicPatch9 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch9 != null && dynamicPatch9.getTokenType() != null) {
                                    String tokenType = searchMixFeed2.getDynamicPatch().getTokenType();
                                    if (tokenType == null) {
                                        tokenType = "";
                                    }
                                    linkedHashMap.put("tokenType", tokenType);
                                }
                                DynamicPatch dynamicPatch10 = searchMixFeed2.getDynamicPatch();
                                if (dynamicPatch10 != null && dynamicPatch10.getNeedGeneralSearchVideos() != null) {
                                    linkedHashMap.put("needGeneralSearchVideos", Boolean.valueOf(Intrinsics.LJI(searchMixFeed2.getDynamicPatch().getNeedGeneralSearchVideos(), bool)));
                                }
                                C13940GcL c13940GcL = (C13940GcL) this.LLLJ.getValue();
                                if (c13940GcL == null || (c18450GjcLIZJ = c13940GcL.LIZJ()) == null || (num2 = c18450GjcLIZJ.LIZIZ) == null) {
                                    i = 0;
                                } else {
                                    num2.intValue();
                                    i = 1;
                                }
                                linkedHashMap.put("search_has_correct", i);
                                if (globalDoodleConfig != null && (backgroundConfig = globalDoodleConfig.getBackgroundConfig()) != null && (num = backgroundConfig.disappearStrategy) != null) {
                                    linkedHashMap.put("search_background_strategy", Integer.valueOf(num.intValue()));
                                }
                            } else {
                                linkedHashMap = null;
                            }
                            Context context = this.LL.getContext();
                            Fragment fragment2 = this.LLJJJ;
                            DynamicPatch dynamicPatch11 = searchMixFeed2.getDynamicPatch();
                            C0H0L.LJIJJLI(c0h0l2, context, fragment2, str, dynamicPatch11 != null ? dynamicPatch11.getRawData() : null, linkedHashMap, true, 0PMm.FINAL_RAW_DATA, null, null, 896);
                            return;
                        }
                        if (C0H0L.LJIILLIIL(str) || C0H0L.LJIJ(str) || 0RNw.LJIIIIZZ(str)) {
                            return;
                        }
                        if (0RNf.LIZJ() && searchMixFeed2.lynxSSRInfo != null) {
                            return;
                        }
                        0BIR r9 = new 0BIR();
                        if (0CnW.LIZ()) {
                            r9.coroutineScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJJ);
                        }
                        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                        builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
                        String string = builderBuildUpon.toString();
                        r9.LJJIJIL(string);
                        0Cgr r2 = new 0Cgr(UriProtector.parse(string), r9);
                        ((0Cgo) r2).LJIJJLI = new 1B6a(str);
                        r9.hybridParams = r2;
                        if (1Dx6.LIZ()) {
                            0RLt.LIZ.getClass();
                            if (0RLt.LIZIZ()) {
                                0CuG.LIZ.getClass();
                                066Z r22 = r9.coroutineScope;
                                if (r22 == null) {
                                    r22 = 066Z.LL;
                                }
                                040A.LIZLLL(r22, (CoroutineContext) null, (040F) null, new 0ZYP(r9, (03z4) null), 3);
                            } else {
                                0TnC.LIZIZ(r9, (0TnE) null, (Forest) null, true, (Boolean) null, 52);
                            }
                        } else if (1Dx6.LIZIZ()) {
                            0RLt.LIZ.getClass();
                            if (0RLt.LIZIZ()) {
                                0CuG.LIZ.getClass();
                                066Z r23 = r9.coroutineScope;
                                if (r23 == null) {
                                    r23 = 066Z.LL;
                                }
                                040A.LIZLLL(r23, (CoroutineContext) null, (040F) null, new 0ZYQ(r9, (03z4) null), 3);
                            } else {
                                0MSx.LIZ(0MSx.LIZ, r9.LJIJJLI(), r9, 0DO9.LIZ(str), 5);
                            }
                        }
                    }
                }
                i3 = i4;
            }
        }
    }

    public final void LLLLLL() {
        Forest forest;
        List preloadImages;
        String str;
        List preloadImages2;
        String str2;
        if (0RVF.LIZ()) {
            return;
        }
        if (04NY.LJJIJ) {
            0C5f.LIZ.getClass();
            0C4J r9 = 0C5f.LJJIFFI;
            Collection collection = this.mmItems;
            if (collection != null) {
                int i = 0;
                for (Object obj : collection) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    DynamicPatch dynamicPatch = ((SearchMixFeed) obj).getDynamicPatch();
                    if (dynamicPatch != null && (preloadImages2 = dynamicPatch.getPreloadImages()) != null) {
                        Iterator it = preloadImages2.iterator();
                        while (it.hasNext()) {
                            List urlList = ((FullSongUrlStruct) it.next()).getUrlList();
                            if (urlList != null && (str2 = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
                                RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_IMAGE, (Class) null, 2, (DefaultConstructorMarker) null);
                                requestParamsX.source = "search-image-optimization";
                                r9.LJ(str2, requestParamsX, (Function1) null);
                            }
                        }
                    }
                    i = i2;
                }
                return;
            }
            return;
        }
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
        if (iResourceServiceXLIZJ == null || (forest = iResourceServiceXLIZJ.getForest()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search-image-optimization");
        sbLIZ.append(00cu.LIZ());
        0D97 r5 = new 0D97(forest, 02y4.LIZIZ(sbLIZ), false, 4);
        Collection collection2 = this.mmItems;
        if (collection2 != null) {
            int i3 = 0;
            for (Object obj2 : collection2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                DynamicPatch dynamicPatch2 = ((SearchMixFeed) obj2).getDynamicPatch();
                if (dynamicPatch2 != null && (preloadImages = dynamicPatch2.getPreloadImages()) != null) {
                    Iterator it2 = preloadImages.iterator();
                    while (it2.hasNext()) {
                        List urlList2 = ((FullSongUrlStruct) it2.next()).getUrlList();
                        if (urlList2 != null && (str = (String) 03SI.LJJLIIIJ(0, urlList2)) != null) {
                            RequestParams requestParams = new RequestParams(06aJ.LYNX_IMAGE);
                            requestParams.source = "SearchJediMixFeedAdapter";
                            requestParams.enableMemoryCache = Boolean.TRUE;
                            r5.LJII(str, requestParams, false, (Function1) null);
                        }
                    }
                }
                i3 = i4;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final void LLLLLLIL() {
        Collection collection;
        String str;
        Map mapLIZ = 0RVB.LIZ();
        boolean zLIZ = 0RVD.LIZ();
        if (((!mapLIZ.isEmpty()) || zLIZ) && (collection = this.mmItems) != null) {
            ?? r1 = 0;
            int i = 0;
            for (Object obj : collection) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                if (dynamicPatch != null && (str = dynamicPatch.schema) != null && !0RQw.LIZ(searchMixFeed.getDynamicPatch())) {
                    List list = 0RRp.LIZ;
                    if (!0RRp.LIZ(searchMixFeed.getDynamicPatch().schema) && c0.LJJJJI(str, "__schema_processed__", (int) r1, (boolean) r1, 6) == -1) {
                        Uri uri = UriProtector.parse(str);
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                        }
                        if (0RaM.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                            DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
                            Uri.Builder builderBuildUpon = uri.buildUpon();
                            if (!mapLIZ.isEmpty()) {
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "disable_default_params");
                                boolean z = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) == 1;
                                Object obj2 = mapLIZ.get("search_general");
                                Map map = obj2 instanceof Map ? (Map) obj2 : null;
                                if (!z && map != null) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        String strValueOf = String.valueOf(entry.getKey());
                                        String strValueOf2 = String.valueOf(entry.getValue());
                                        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, strValueOf) == null) {
                                            builderBuildUpon.appendQueryParameter(strValueOf, strValueOf2);
                                        }
                                    }
                                }
                            }
                            if (zLIZ) {
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "disable_biz_container");
                                String strLIZLLL = 0CCO.LIZLLL(str);
                                boolean z2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) == 1;
                                if ((0RZe.LIZ().contains(strLIZLLL) || 0RVD.LIZ()) && !z2 && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_handler") == null) {
                                    builderBuildUpon.appendQueryParameter("target_handler", "search_general");
                                }
                            }
                            builderBuildUpon.appendQueryParameter("__schema_processed__", "1");
                            dynamicPatch2.schema = builderBuildUpon.toString();
                        }
                    }
                }
                i = i2;
                r1 = 0;
            }
        }
    }

    public final void LLLLLLJ() {
        List<Aweme> fullAwemeList;
        List<Aweme> awemeList;
        Collection<SearchMixFeed> collection = this.mmItems;
        if (collection != null) {
            for (SearchMixFeed searchMixFeed : collection) {
                Aweme aweme = searchMixFeed.getAweme();
                if (aweme != null) {
                    AwemeBizExtKt.setSubAweme(aweme, (Aweme) null);
                }
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                if (dynamicPatch != null && (awemeList = dynamicPatch.getAwemeList()) != null) {
                    for (Aweme aweme2 : awemeList) {
                        if (aweme2 != null) {
                            AwemeBizExtKt.setSubAweme(aweme2, (Aweme) null);
                        }
                    }
                }
                List<SearchUser> users = searchMixFeed.getUsers();
                if (users != null) {
                    for (SearchUser searchUser : users) {
                        if (searchUser != null && (fullAwemeList = searchUser.getFullAwemeList()) != null) {
                            for (Aweme aweme3 : fullAwemeList) {
                                if (aweme3 != null) {
                                    AwemeBizExtKt.setSubAweme(aweme3, (Aweme) null);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LLLLLLL() {
        SearchAccurateOffsetGridLayoutManager searchAccurateOffsetGridLayoutManager;
        SearchAccurateOffsetGridLayoutManager layoutManager = this.LL.getLayoutManager();
        if (!(layoutManager instanceof SearchAccurateOffsetGridLayoutManager) || (searchAccurateOffsetGridLayoutManager = layoutManager) == null) {
            return;
        }
        searchAccurateOffsetGridLayoutManager.LLJLIL = false;
        searchAccurateOffsetGridLayoutManager.LLJL = true;
    }

    public void LLLLLLLLLL(SearchMixFeed searchMixFeed) {
        List<T> list;
        Unit unit;
        if (searchMixFeed == null || (list = this.mmItems) == 0) {
            return;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((SearchMixFeed) it.next()).getCardIndex() == searchMixFeed.getCardIndex()) {
                if (i >= 0) {
                    try {
                        List<T> list2 = this.mmItems;
                        if (list2 != 0) {
                        }
                        notifyItemChanged(i);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        03yQ.LJ(th2);
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LLLLLLLZIL(List<? extends SearchMixFeed> list) {
        SearchAccurateOffsetGridLayoutManager searchAccurateOffsetGridLayoutManager;
        PatchConfig patchConfig;
        Set set;
        0RDA.LIZ.getClass();
        if (!0RDA.LIZIZ().enableUpdateAwemeOptimize) {
            this.LLJLIL.LJ(list, new 1AU0());
        }
        final ArrayList arrayList = list != null ? new ArrayList(list) : null;
        if (arrayList == null) {
            arrayList = new ArrayList();
            setShowFooter(false);
        }
        PatchConfig patchConfig2 = this.LLLIIII;
        if ((patchConfig2 != null ? Intrinsics.LJI(patchConfig2.enablePreDisplay, Boolean.TRUE) : false) || (patchConfig = this.LLLIIII) == null || !patchConfig.LIZIZ || (set = patchConfig.fullyHitCardList) == null || set.size() <= 0) {
            PatchConfig patchConfig3 = this.LLLIIII;
            if (patchConfig3 != null && patchConfig3.LIZLLL && patchConfig3.LJFF) {
                SearchAccurateOffsetGridLayoutManager layoutManager = this.LL.getLayoutManager();
                if ((layoutManager instanceof SearchAccurateOffsetGridLayoutManager) && (searchAccurateOffsetGridLayoutManager = layoutManager) != null) {
                    searchAccurateOffsetGridLayoutManager.LLJLIL = true;
                    PatchConfig patchConfig4 = this.LLLIIII;
                    searchAccurateOffsetGridLayoutManager.LLJLLIL = patchConfig4 != null && patchConfig4.LJ;
                    searchAccurateOffsetGridLayoutManager.LLJL = true;
                    searchAccurateOffsetGridLayoutManager.LLJLILLLLZIIL = patchConfig4 != null ? patchConfig4.LJI : null;
                }
            }
            if (arrayList.isEmpty() && 0RIo.LIZ() && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, new IllegalAccessException(), "SearchJediMixFeedAdapter.setDataForPatch", 02y9.LJII(), 02y9.LJII(), "search");
            }
            this.mmItems = arrayList;
            notifyDataSetChanged();
        } else {
            03FD r0 = this.mmItems;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            final ArrayList arrayList2 = new ArrayList((Collection) r0);
            00Iz r1 = 00J7.LIZ(new 00Iw() { // from class: X.0zlc
                public final boolean LIZ(int i, int i2) {
                    PatchConfig patchConfig5;
                    Set set2;
                    SearchMixFeed searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i, arrayList2);
                    return i == i2 && (patchConfig5 = this.LLLIIII) != null && (set2 = patchConfig5.fullyHitCardList) != null && set2.contains(Integer.valueOf(i)) && searchMixFeed != null && searchMixFeed.equals(03SI.LJJLIIIJ(i2, arrayList));
                }

                public final boolean LIZIZ(int i, int i2) {
                    SearchMixFeed searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i, arrayList2);
                    SearchMixFeed searchMixFeed2 = (SearchMixFeed) 03SI.LJJLIIIJ(i2, arrayList);
                    return Intrinsics.LJI(searchMixFeed != null ? Integer.valueOf(searchMixFeed.retrieveIncrementalId()) : null, searchMixFeed2 != null ? Integer.valueOf(searchMixFeed2.retrieveIncrementalId()) : null);
                }

                public final int LIZLLL() {
                    return arrayList.size();
                }

                public final int LJ() {
                    return arrayList2.size();
                }
            }, true);
            this.mmItems = arrayList;
            r1.LIZIZ(new 00JP() { // from class: X.0zlX
                public final void LJJLIIIIJ(int i, int i2) {
                    this.LL.notifyItemRangeInserted(i, i2);
                }

                public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                    this.LL.notifyItemMoved(i, i2);
                }

                public final void LJL(int i, int i2) {
                    this.LL.notifyItemRangeRemoved(i, i2);
                }

                public final void LJLJJL(int i, int i2, Object obj) {
                    this.LL.notifyItemRangeChanged(i, i2, obj);
                }
            });
        }
        LLLLLLIL();
        0RLt.LIZ.getClass();
        if (0RLt.LJ().enableInPatchChunk == 1) {
            LLLLLJLJLL();
        }
        1AmV r02 = this.LLJL;
        if (r02 != null) {
            r02.LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLLLZ(final List<SearchMixFeed> list) {
        03FD r0 = this.mmItems;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        final ArrayList arrayList = new ArrayList((Collection) r0);
        00Iz r1 = 00J7.LIZ(new 00Iw() { // from class: X.0zlb
            public final boolean LIZ(int i, int i2) {
                return true;
            }

            public final boolean LIZIZ(int i, int i2) {
                SearchMixFeed searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i, arrayList);
                SearchMixFeed searchMixFeed2 = (SearchMixFeed) 03SI.LJJLIIIJ(i2, list);
                return Intrinsics.LJI(searchMixFeed != null ? Integer.valueOf(searchMixFeed.retrieveIncrementalId()) : null, searchMixFeed2 != null ? Integer.valueOf(searchMixFeed2.retrieveIncrementalId()) : null);
            }

            public final int LIZLLL() {
                return list.size();
            }

            public final int LJ() {
                return arrayList.size();
            }
        }, true);
        this.mmItems = list;
        r1.LIZIZ(new 00JP() { // from class: X.0zlZ
            public final void LJJLIIIIJ(int i, int i2) {
                this.LL.notifyItemRangeInserted(i, i2);
            }

            public final void LJJLIIIJLLLLLLLZ(int i, int i2) {
                this.LL.notifyItemMoved(i, i2);
            }

            public final void LJL(int i, int i2) {
                this.LL.notifyItemRangeRemoved(i, i2);
            }

            public final void LJLJJL(int i, int i2, Object obj) {
                this.LL.notifyItemRangeChanged(i, i2, obj);
            }
        });
        1AmV r02 = this.LLJL;
        if (r02 != null) {
            r02.LJII();
        }
    }

    public final boolean LLLLLLZZ() {
        SearchTopFragmentAbility searchTopFragmentAbility;
        return ((Boolean) 0RVa.LIZ.getValue()).booleanValue() && (searchTopFragmentAbility = (SearchTopFragmentAbility) this.LLLJIL.getValue()) != null && searchTopFragmentAbility.un2();
    }

    public void LLLLLZ(Aweme aweme, boolean z, String str, long j, long j2) {
        String strLIZ;
        if (0R5U.LJII(this.LL.getContext(), this.LLJJJJ)) {
            String aid = aweme.getAid();
            if (Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchLyricsVideo") || Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchHotSpot") || Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "search_horizontal_tab_lynx") || Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "searchBrandZoneCard")) {
                Fragment parentFragment = this.LLJJJ;
                Context context = parentFragment.getContext();
                04J8 r2 = null;
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (true) {
                        if (!(parentFragment instanceof 04J8)) {
                            parentFragment = parentFragment.getParentFragment();
                            if (parentFragment == null) {
                                break;
                            }
                        } else {
                            r2 = (04J8) parentFragment;
                            break;
                        }
                    }
                }
                Integer numLJJIJ = SAFHelper.LJJIJ(r2, 04Ae.LIZ(this.LL.getContext()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SearchVideoForLynx_");
                sbLIZ.append(numLJJIJ);
                strLIZ = 0RlP.LIZ(02y4.LIZIZ(sbLIZ), aid);
            } else {
                strLIZ = 0RlP.LIZ(this.LLJJIJI.getIdentifier(), aid);
            }
            1B7T.LIZLLL(aweme, z, strLIZ, j, j2);
        }
    }

    public final void LLLLLZL(List<? extends SearchMixFeed> list) {
        String aid;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (0CbE r2 : list) {
            if (r2.getFeedType() == 65280) {
                arrayList2.add(r2);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Aweme aweme = ((0CbE) it.next()).getAweme();
            if (aweme != null && (aid = aweme.getAid()) != null) {
                arrayList.add(aid);
            }
        }
        this.LLJZIJLIL = arrayList;
    }

    @Override // X.C0GRF
    public final void clearData() {
        if (0RIo.LIZ() && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, new IllegalAccessException(), "SearchJediMixFeedAdapter.clearData", 02y9.LJII(), 02y9.LJII(), "search");
        }
        super.clearData();
    }

    @Override // X.C0GRD
    public int getBasicItemViewType(int i) {
        List<T> list;
        SearchMixFeed searchMixFeed;
        List<T> list2 = this.mmItems;
        if ((list2 != 0 && (i < 0 || i >= list2.size())) || (list = this.mmItems) == 0 || (searchMixFeed = (SearchMixFeed) ListProtector.get(list, i)) == null) {
            return -1;
        }
        return C16090Gfo.LIZ(searchMixFeed);
    }

    @Override // X.C0GRE, X.C0GRD
    public final int getItemCount() {
        return super.getItemCount();
    }

    @Override // X.C0GRD
    public void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Throwable {
        C0GPY c0gpy;
        C0GX6 c0gx6U;
        HashSet hashSet;
        HashSet hashSet2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C19680Glb.LIZ()) {
            ((C19660GlZ) this.LLLIILIL.getValue()).LIZ = jCurrentTimeMillis;
        }
        if (((Boolean) 0RVe.LIZ.getValue()).booleanValue()) {
            String string = this.LLJJLIIIJLLLLLLLZ != null ? LLLIZZ(viewHolder, i).toString() : null;
            if (this.LLJJLIIIJLLLLLLLZ != null && 0RLZ.LIZ() && string != null) {
                0RD3.LIZ.getClass();
                if (!0RD3.LIZLLL || (i >= 0 && 0RD3.LIZJ.contains(Integer.valueOf(i)))) {
                    this.LLLILZ = new 0RVk(string, jCurrentTimeMillis, i);
                }
            }
            LJJIJL(viewHolder, i);
            if (C19680Glb.LIZ()) {
                C19660GlZ c19660GlZ = (C19660GlZ) this.LLLIILIL.getValue();
                Object objLLLIZZ = string == null ? LLLIZZ(viewHolder, i) : string;
                c19660GlZ.getClass();
                EnumC17230Ghe.INSTANCE.executorService.execute(new 0Yd7(objLLLIZZ, c19660GlZ, System.currentTimeMillis() - c19660GlZ.LIZ));
            }
            SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam != null && string != null) {
                C18070Gj0.LJII(searchResultParam).LJJL.add(string);
                if (09Bo.LJI().jj2().LIZJ().LLJLIL == 3) {
                    C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(searchResultParam);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (jCurrentTimeMillis2 < 0) {
                        c18110Gj4LJII.getClass();
                    } else {
                        c18110Gj4LJII.LJLJLJ += jCurrentTimeMillis2;
                    }
                }
                if (SearchLcpExperiment.LIZ()) {
                    15k2 r1 = 15k0.LJIJJLI;
                    r1.LIZ().LJIIJ(i, string);
                    r1.LIZ().LJIIIIZZ(i, jCurrentTimeMillis);
                }
            }
        } else {
            LJJIJL(viewHolder, i);
            if (C19680Glb.LIZ()) {
                C19660GlZ c19660GlZ2 = (C19660GlZ) this.LLLIILIL.getValue();
                0TQT r7 = new 0TQT(this, viewHolder, i);
                c19660GlZ2.getClass();
                EnumC17230Ghe.INSTANCE.executorService.execute(new 0TQU(System.currentTimeMillis() - c19660GlZ2.LIZ, c19660GlZ2, r7));
            }
            SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam2 != null) {
                String string2 = LLLIZZ(viewHolder, i).toString();
                C18070Gj0.LJII(searchResultParam2).LJJL.add(string2);
                if (09Bo.LJI().jj2().LIZJ().LLJLIL == 3) {
                    C18110Gj4 c18110Gj4LJII2 = C18070Gj0.LJII(searchResultParam2);
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (jCurrentTimeMillis3 < 0) {
                        c18110Gj4LJII2.getClass();
                    } else {
                        c18110Gj4LJII2.LJLJLJ += jCurrentTimeMillis3;
                    }
                }
                if (SearchLcpExperiment.LIZ()) {
                    15k2 r12 = 15k0.LJIJJLI;
                    r12.LIZ().LJIIJ(i, string2);
                    r12.LIZ().LJIIIIZZ(i, jCurrentTimeMillis);
                }
                if (0RLZ.LIZ()) {
                    0RD3.LIZ.getClass();
                    if (!0RD3.LIZLLL || (i >= 0 && 0RD3.LIZJ.contains(Integer.valueOf(i)))) {
                        0RVk r13 = new 0RVk(string2, jCurrentTimeMillis, i);
                        if ((viewHolder instanceof C0GPY) && (c0gpy = (C0GPY) viewHolder) != null && (c0gx6U = c0gpy.U()) != null) {
                            c0gx6U.LJJLIIIIJ = r13;
                        }
                    }
                }
            }
        }
        Map map = 0RNI.LIZ;
        View view = viewHolder.itemView;
        RecyclerView recyclerView = this.LL;
        List<T> list = this.mmItems;
        SearchMixFeed searchMixFeed = list != 0 ? (SearchMixFeed) ListProtector.get(list, i) : null;
        if (!((Boolean) 0RVl.LIZ.getValue()).booleanValue() || searchMixFeed == null) {
            return;
        }
        if (((SearchMixFeedBase) searchMixFeed).feedType == 1) {
            SearchMixCardProfile cardProfile = searchMixFeed.getCardProfile();
            if (cardProfile == null || (hashSet = cardProfile.categoryTypes) == null || hashSet.isEmpty()) {
                return;
            }
            SearchMixCardProfile cardProfile2 = searchMixFeed.getCardProfile();
            if (cardProfile2 != null && (hashSet2 = cardProfile2.categoryTypes) != null && hashSet2.contains(0)) {
                return;
            }
        }
        0RNK r14 = new 0RNK(recyclerView.getHeight(), searchMixFeed);
        view.addOnLayoutChangeListener(r14);
        view.addOnAttachStateChangeListener(new 0RNL(r14));
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        boolean zLJI;
        Object objPutIfAbsent;
        if (0RIn.LIZ()) {
            ConcurrentHashMap concurrentHashMap = 1Akv.LIZ;
            int itemViewType = viewHolder.getItemViewType();
            ConcurrentHashMap concurrentHashMap2 = 1Akv.LIZ;
            Integer numValueOf = Integer.valueOf(itemViewType);
            Object obj = concurrentHashMap2.get(numValueOf);
            if (obj == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(numValueOf, (obj = new 1Akx(0)))) != null) {
                obj = objPutIfAbsent;
            }
            ((1Akx) obj).LIZIZ++;
            SystemClock.uptimeMillis();
        }
        if (LLLLLLZZ()) {
            return;
        }
        if (((Boolean) 0RVc.LIZ.getValue()).booleanValue() && (zLJI = Intrinsics.LJI(03SI.LJJLIIIJ(0, list), "payload_data_update")) != 09Bo.LIZ(viewHolder.itemView).wl1().LIZJ().LLJZIJLIL) {
            09Bo.LIZ(viewHolder.itemView).bl(new 1AYH(zLJI));
        }
        super.onBindViewHolder(viewHolder, i, list);
    }

    @Override // X.C0GRD
    public RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) throws JSONException {
        Object objPutIfAbsent;
        if (0RIn.LIZ()) {
            ConcurrentHashMap concurrentHashMap = 1Akv.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            Object obj = concurrentHashMap.get(numValueOf);
            if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (obj = new 1Akx(0)))) != null) {
                obj = objPutIfAbsent;
            }
            ((1Akx) obj).LIZ++;
            SystemClock.uptimeMillis();
        }
        if (C19680Glb.LIZ()) {
            ((C19660GlZ) this.LLLIILIL.getValue()).LIZ = System.currentTimeMillis();
        }
        RecyclerView.ViewHolder viewHolderLLIIII = LLIIII(i, viewGroup);
        if (C19680Glb.LIZ()) {
            C19660GlZ c19660GlZ = (C19660GlZ) this.LLLIILIL.getValue();
            0TQR r4 = new 0TQR(viewHolderLLIIII, i);
            c19660GlZ.getClass();
            EnumC17230Ghe.INSTANCE.executorService.execute(new 0TQS(System.currentTimeMillis() - c19660GlZ.LIZ, c19660GlZ, r4));
        }
        return viewHolderLLIIII;
    }

    public final void onDestroy() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("PreLayout", "destroy by SearchJediMixFeedAdapter");
        1AmV r2 = this.LLJL;
        if (r2 != null) {
            r2.LJII = true;
            03SW.LIZJ(r2.LJ, (CancellationException) null);
            r2.LJIIJJI(false);
            r2.LIZIZ();
            SearchDescClientAITranslationSession searchDescClientAITranslationSession = r2.LJIIJ;
            if (searchDescClientAITranslationSession != null) {
                searchDescClientAITranslationSession.destroy();
            }
            0R6h r1 = 0R6h.LIZ;
            SearchResultParam searchResultParam = (SearchResultParam) r2.LIZIZ.invoke();
            r1.getClass();
            WeakHashMap weakHashMap = 0R6h.LIZIZ;
            synchronized (weakHashMap) {
            }
            SearchDescClientAITranslationSpi searchDescClientAITranslationSpi = 0R6h.LIZJ;
            if (searchDescClientAITranslationSpi != null) {
                searchDescClientAITranslationSpi.LIZJ(searchResultParam);
            }
        }
        C0H0L c0h0l = C0H0L.LIZ;
        Fragment fragment = this.LLJJJ;
        c0h0l.getClass();
        C0H0L.LJ(fragment);
        C18680Gjz c18680Gjz = this.LLLL;
        c18680Gjz.getClass();
        try {
            if (((ExecutorService) c18680Gjz.LIZJ.getValue()).isShutdown()) {
                return;
            }
            ((ExecutorService) c18680Gjz.LIZJ.getValue()).shutdownNow();
        } catch (Exception unused) {
        }
    }

    @Override // X.C0GRF, X.C0GRD
    public void onShowFooterChanged(boolean z) {
        if (0Pcs.LIZ() && super.getItemCount() == 0) {
            this.mmPreviousCount = super.getItemCount();
        } else {
            super.onShowFooterChanged(z);
        }
    }

    @Override // X.C0GRE
    public void onViewAttachedToWindow(final RecyclerView.ViewHolder viewHolder) {
        1AmV r1;
        SearchResultParam searchResultParam;
        String keyword;
        SearchMixFeed searchMixFeed;
        InterfaceC09280GNr interfaceC09280GNrLIZJ;
        SearchMixFeed searchMixFeed2;
        1AmV r12;
        viewHolder.getAbsoluteAdapterPosition();
        if (LLLLLLZZ()) {
            if (!(viewHolder instanceof SearchVideoHolder) || (r12 = this.LLJL) == null) {
                return;
            }
            SearchVideoHolder searchVideoHolder = (SearchVideoHolder) viewHolder;
            if (r12.LJIILJJIL) {
                r12.LJ(searchVideoHolder);
                return;
            }
            return;
        }
        super.onViewAttachedToWindow(viewHolder);
        this.LLLL.getClass();
        C19590GlS.LIZ(this.LL, new Runnable() { // from class: X.0Gfw
            public final void LIZ() {
                String str = this.LL.LLJJJ instanceof 0RPO ? "visual_search" : "general_search";
                RecyclerView.ViewHolder viewHolder2 = viewHolder;
                if (viewHolder2 instanceof C0KB4) {
                    ((C0KB4) viewHolder2).y1(true);
                }
                if ((viewHolder instanceof SearchVideoHolder) && !C25410Guq.LIZ()) {
                    viewHolder.W7(str);
                }
                if (!(viewHolder instanceof SearchPhotoHolder) || ((Boolean) 0TRF.LIZJ.getValue()).booleanValue()) {
                    return;
                }
                viewHolder.V6(str);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchJediMixFeedAdapter@86a9.onViewAttachedToWindow$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchJediMixFeedAdapter@86a9.onViewAttachedToWindow$1");
                }
                02xm.LIZIZ("SearchJediMixFeedAdapter@86a9.onViewAttachedToWindow$1");
            }
        });
        if (C24430GtG.LIZ()) {
            Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
            if (numValueOf.intValue() >= 0) {
                int iIntValue = numValueOf.intValue();
                List<T> list = this.mmItems;
                if (list != 0 && (searchMixFeed2 = (SearchMixFeed) 03SI.LJJLIIIJ(iIntValue - LLLJ(), list)) != null) {
                    040A.LIZLLL((033M) C20910Gna.LIZ.getValue(), (CoroutineContext) null, (040F) null, new C20930Gnc(searchMixFeed2.retrieveIncrementalId(), null), 3);
                }
            }
        }
        if (0Qef.LIZ()) {
            Integer numValueOf2 = Integer.valueOf(viewHolder.getBindingAdapterPosition());
            if (numValueOf2.intValue() >= 0) {
                int iIntValue2 = numValueOf2.intValue();
                List<T> list2 = this.mmItems;
                if (list2 != 0 && (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(iIntValue2 - LLLJ(), list2)) != null && (interfaceC09280GNrLIZJ = C09230GNm.LIZIZ.LIZJ()) != null) {
                    interfaceC09280GNrLIZJ.LJIIJJI(searchMixFeed, this);
                }
            }
        }
        if ((viewHolder instanceof C0GOF) && (searchResultParam = this.LLJJLIIIJLLLLLLLZ) != null && (keyword = searchResultParam.getKeyword()) != null) {
            C19970Gm4.LIZ(keyword).LJIIIIZZ = System.currentTimeMillis();
        }
        if (0RRO.LIZ() && (viewHolder instanceof SearchVideoHolder)) {
            ((SearchVideoHolder) viewHolder).onViewAttachedToWindow();
        }
        if (!(viewHolder instanceof SearchVideoHolder) || (r1 = this.LLJL) == null) {
            return;
        }
        SearchVideoHolder searchVideoHolder2 = (SearchVideoHolder) viewHolder;
        if (r1.LJIILJJIL) {
            r1.LJ(searchVideoHolder2);
        }
    }

    @Override // X.C0GRE
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        1AmV r6;
        SearchResultParam searchResultParam;
        String keyword;
        HashMap map;
        super.onViewDetachedFromWindow(viewHolder);
        this.LLLL.getClass();
        if (viewHolder instanceof InterfaceC19210Gkq) {
            02LM r2 = 0R5U.LJ();
            if ((r2 instanceof 02LM) && r2 != null) {
                Fragment fragmentLIZLLL = 0R5U.LIZLLL();
                AsyncViewHolderViewModel asyncViewHolderViewModel = 0DQ7.LIZIZ(fragmentLIZLLL instanceof Fragment ? fragmentLIZLLL : null, r2).get(AsyncViewHolderViewModel.class);
                if (asyncViewHolderViewModel != null && (map = asyncViewHolderViewModel.LL) != null) {
                    map.remove(viewHolder);
                }
            }
        }
        if (viewHolder instanceof C0KB4) {
            ((C0KB4) viewHolder).y1(false);
        }
        if ((viewHolder instanceof C0GOF) && (searchResultParam = this.LLJJLIIIJLLLLLLLZ) != null && (keyword = searchResultParam.getKeyword()) != null) {
            C19930Gm0 c19930Gm0LIZ = C19970Gm4.LIZ(keyword);
            System.currentTimeMillis();
            c19930Gm0LIZ.getClass();
            c19930Gm0LIZ.LJII = System.currentTimeMillis() - c19930Gm0LIZ.LJIIIIZZ;
        }
        C0GTA.LIZJ(viewHolder.itemView);
        boolean z = viewHolder instanceof SearchVideoHolder;
        if (z && (r6 = this.LLJL) != null) {
            SearchVideoHolder searchVideoHolder = (SearchVideoHolder) viewHolder;
            String strLJIIL = 1AmV.LJIIL(searchVideoHolder);
            1AmW r22 = (1AmW) r6.LJIIJJI.get(strLJIIL);
            if (r22 != null) {
                Runnable runnable = r22.LJ;
                if (runnable != null) {
                    HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) r22.LIZ).itemView, runnable);
                }
                r22.LJ = null;
                r22.LJI = false;
                if (r22.LJFF) {
                    SearchDescClientAITranslationSession searchDescClientAITranslationSessionLJFF = r6.LJFF();
                    if (searchDescClientAITranslationSessionLJFF != null) {
                        searchDescClientAITranslationSessionLJFF.onOwnerDetached(strLJIIL);
                    }
                    r22.LJFF = false;
                }
            }
            searchVideoHolder.p7();
        }
        if (0RRO.LIZ() && z) {
            ((SearchVideoHolder) viewHolder).onViewDetachedFromWindow();
        }
    }

    public void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C16870Gh4 c16870Gh4;
        SearchMixFeed searchMixFeed;
        0CrL customContent;
        0RHv r1;
        super.onViewRecycled(viewHolder);
        SearchAIFuzzyPerfMonitorRegistry searchAIFuzzyPerfMonitorRegistry = SearchAIFuzzyPerfMonitorRegistry.LIZ;
        View view = viewHolder.itemView;
        searchAIFuzzyPerfMonitorRegistry.getClass();
        SearchAIFuzzyPerfMonitorRegistry.LJI(view, false);
        if (viewHolder instanceof InterfaceC09690GPg) {
            ((InterfaceC09690GPg) viewHolder).LJLJJLL();
        }
        if (viewHolder instanceof SearchVideoHolder) {
            1AmV r12 = this.LLJL;
            if (r12 != null) {
                r12.LIZJ(1AmV.LJIIL((SearchVideoHolder) viewHolder));
            }
            SearchVideoHolder searchVideoHolder = (SearchVideoHolder) viewHolder;
            searchVideoHolder.S82();
            searchVideoHolder.LLJLLIL = null;
            searchVideoHolder.p7();
        }
        if (viewHolder instanceof SearchPhotoHolder) {
            ((SearchPhotoHolder) viewHolder).S82();
        }
        if ((viewHolder instanceof C16870Gh4) && (searchMixFeed = (c16870Gh4 = (C16870Gh4) viewHolder).LLJJL) != null && (customContent = searchMixFeed.getCustomContent()) != null && customContent.fakeNullifyCardInfo != null && (r1 = c16870Gh4.LLJJJJ) != null) {
            r1.LIZ(c16870Gh4.LLJJL);
        }
        if (this.LLLJL.size() > 100) {
            this.LLLJL.clear();
        }
    }

    @Override // X.C0GRF
    public void setData(List<SearchMixFeed> list) {
        ArrayList arrayList;
        C16410GgK c16410GgK;
        LLLLLLL();
        this.LLLIL = false;
        this.LLLFZ = 0;
        this.LLLI = "";
        this.LLLL.getClass();
        0RDA.LIZ.getClass();
        if (!0RDA.LIZIZ().enableUpdateAwemeOptimize) {
            this.LLJLIL.LJ(list, new C16190Gfy());
        }
        if (list != null) {
            arrayList = new ArrayList(list);
        } else {
            arrayList = new ArrayList();
            setShowFooter(false);
        }
        List<T> list2 = this.mmItems;
        if (arrayList.isEmpty() && 0RIo.LIZ() && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, new IllegalAccessException(), "SearchJediMixFeedAdapter.setData", 02y9.LJII(), 02y9.LJII(), "search");
        }
        this.mmItems = arrayList;
        LLLI(list2, arrayList);
        if (!SearchGeneralLoadMoreOptExperiment.LIZ() && (c16410GgK = this.LLLFFI) != null) {
            c16410GgK.LIZLLL = Integer.MIN_VALUE;
        }
        LLLLLLIL();
        LLLLLJLJLL();
        LLLLLL();
        1AmV r0 = this.LLJL;
        if (r0 != null) {
            r0.LJII();
        }
    }

    @Override // X.C0GRF
    public void setDataAfterLoadMore(List<SearchMixFeed> list) {
        LLLLLLL();
        this.LLJLIL.LJ(list, new 1AU1());
        if ((list == null || list.isEmpty()) && 0RIo.LIZ() && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, new IllegalAccessException(), "SearchJediMixFeedAdapter.setDataAfterLoadMore", 02y9.LJII(), 02y9.LJII(), "search");
        }
        super.setDataAfterLoadMore(list);
        1AmV r0 = this.LLJL;
        if (r0 != null) {
            r0.LJII();
        }
    }
}

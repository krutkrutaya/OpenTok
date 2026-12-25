package X;

import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchHorCommonData;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.SearchUserHorizontalData;
import com.ss.android.ugc.aweme.discover.model.SearchUserHorizontalLoadMoreData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.ecommerce.usercard.ISearchShowcaseEntranceProvider;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SearchVideoAndUserOptimizeExperiment;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0RSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154840RSw {
    public final ViewStub LIZ;
    public final ViewGroup LIZIZ = null;
    public final ViewGroup LIZJ;
    public final LifecycleOwner LIZLLL;
    public final Function0<03cw> LJ;
    public LinearLayout LJFF;
    public 0PLh LJI;
    public View LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public View LJIIJ;
    public C0RNY LJIIJJI;
    public SearchAwemeCardForUser LJIIL;
    public 0m09 LJIILIIL;
    public 1B9u LJIILJJIL;
    public 1B9r LJIILL;
    public SearchUser LJIILLIIL;
    public int LJIIZILJ;
    public C0RNS LJIJ;
    public 0GX6 LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public C154860RSy LJJI;
    public C0RNX LJJIFFI;

    public C154840RSw(ViewStub viewStub, ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C154850RSx c154850RSx) {
        this.LIZ = viewStub;
        this.LIZJ = viewGroup;
        this.LIZLLL = lifecycleOwner;
        this.LJ = c154850RSx;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01ac A[LOOP:1: B:109:0x01a6->B:111:0x01ac, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.discover.model.SearchUser r13) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154840RSw.LIZ(com.ss.android.ugc.aweme.discover.model.SearchUser):void");
    }

    public final boolean LIZIZ() {
        ProductGroup productGroup;
        List list;
        Integer num;
        SearchUser searchUser = this.LJIILLIIL;
        return (searchUser == null || (productGroup = searchUser.productGroup) == null || (list = productGroup.productList) == null || (num = productGroup.creatorShowcaseType) == null || num.intValue() != 1 || list.size() < 3) ? false : true;
    }

    public final void LIZJ(SearchUser searchUser, int i) throws Resources.NotFoundException {
        SearchUser searchUser2;
        ProductGroup productGroup;
        View view;
        SearchUser searchUser3;
        View view2;
        032S r3;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        LinearLayout linearLayout3;
        this.LJIILLIIL = searchUser;
        this.LJIIZILJ = i;
        if (i != 1) {
            LinearLayout linearLayout4 = this.LJFF;
            if (linearLayout4 != null) {
                0FpT.LIZJ(linearLayout4);
                return;
            }
            return;
        }
        if (this.LJFF == null) {
            if (this.LIZIZ != null) {
                SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
                View viewLIZ = ((SearchVideoAndUserOptimizeExperiment.OptimizeConfig) SearchVideoAndUserOptimizeExperiment.LIZJ.getValue()).userLayoutOptimize ? 0GxE.LIZ(2131566004, this.LIZIZ) : C128000fM.xe(2131566004, C128000fM.gf(this.LIZIZ.getContext()), this.LIZIZ, false);
                if (!(viewLIZ instanceof LinearLayout) || (linearLayout3 = (LinearLayout) viewLIZ) == null) {
                    throw new IllegalArgumentException("View configuration error");
                }
                this.LJFF = linearLayout3;
            } else if (this.LIZ != null) {
                SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
                if (((SearchVideoAndUserOptimizeExperiment.OptimizeConfig) SearchVideoAndUserOptimizeExperiment.LIZJ.getValue()).userLayoutOptimize) {
                    View viewLIZ2 = 0GxE.LIZ(2131566004, (ViewGroup) this.LIZ.getParent());
                    if (!(viewLIZ2 instanceof LinearLayout) || (linearLayout2 = (LinearLayout) viewLIZ2) == null) {
                        throw new IllegalArgumentException("View configuration error");
                    }
                    this.LJFF = linearLayout2;
                    ViewGroup viewGroup = this.LIZJ;
                    if (viewGroup != null) {
                        viewGroup.addView(linearLayout2, -1, -2);
                    }
                } else {
                    this.LIZ.setLayoutResource(2131566004);
                    View viewLJLJLLL = C128000fM.LJLJLLL(this.LIZ);
                    if (!(viewLJLJLLL instanceof LinearLayout) || (linearLayout = (LinearLayout) viewLJLJLLL) == null) {
                        throw new IllegalArgumentException("ViewStub configuration error");
                    }
                    this.LJFF = linearLayout;
                }
            }
        }
        if (!this.LJJ && this.LJIIJJI == null) {
            this.LJJ = true;
            LinearLayout linearLayout5 = this.LJFF;
            if (linearLayout5 == null) {
                linearLayout5 = null;
            }
            this.LJIIJ = linearLayout5.findViewById(2131401528);
            LinearLayout linearLayout6 = this.LJFF;
            if (linearLayout6 == null) {
                linearLayout6 = null;
            }
            this.LJI = linearLayout6.findViewById(2131363153);
            LinearLayout linearLayout7 = this.LJFF;
            if (linearLayout7 == null) {
                linearLayout7 = null;
            }
            this.LJII = linearLayout7.findViewById(2131363154);
            LinearLayout linearLayout8 = this.LJFF;
            if (linearLayout8 == null) {
                linearLayout8 = null;
            }
            this.LJIIIIZZ = linearLayout8.findViewById(2131363156);
            LinearLayout linearLayout9 = this.LJFF;
            if (linearLayout9 == null) {
                linearLayout9 = null;
            }
            this.LJIIIZ = linearLayout9.findViewById(2131381345);
            LinearLayout linearLayout10 = this.LJFF;
            if (linearLayout10 == null) {
                linearLayout10 = null;
            }
            C0RNY c0rny = new C0RNY(linearLayout10);
            this.LJIIJJI = c0rny;
            SearchUser searchUser4 = this.LJIILLIIL;
            SearchAwemeCardForUser searchAwemeCardForUser = (searchUser4 == null || searchUser4.cardType() != 1) ? null : new SearchAwemeCardForUser(c0rny, this.LIZLLL, this.LJ);
            if (!(searchAwemeCardForUser instanceof SearchAwemeCardForUser)) {
                searchAwemeCardForUser = null;
            }
            this.LJIIL = searchAwemeCardForUser;
            if (searchAwemeCardForUser != null) {
                0GX6 r2 = this.LJIJI;
                searchAwemeCardForUser.LLJLILLLLZIIL = r2 != null ? r2.LJJJLL : null;
            }
            C0RNY c0rny2 = this.LJIIJJI;
            if (c0rny2 != null && (recyclerView2 = c0rny2.LLJJIJI) != null) {
                05Ch.LJIIL(recyclerView2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 27);
            }
            Integer numValueOf = Integer.valueOf(0GsQ.LJFF());
            if (numValueOf.intValue() > 0) {
                int iIntValue = numValueOf.intValue();
                C0RNY c0rny3 = this.LJIIJJI;
                if (c0rny3 != null && (recyclerView = c0rny3.LLJJIJI) != null) {
                    Integer numValueOf2 = Integer.valueOf(0GsQ.LJ());
                    int iIntValue2 = numValueOf2.intValue();
                    Integer numValueOf3 = (iIntValue2 <= 0 || iIntValue - iIntValue2 <= 0) ? null : Integer.valueOf(iIntValue - numValueOf2.intValue());
                    05Ch.LJIIL(recyclerView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)))), (Integer) null, numValueOf3 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numValueOf3))) : null, (Integer) null, 26);
                }
            }
            View view3 = this.LJII;
            if (view3 == null) {
                view3 = null;
            }
            C128000fM.LJLLILLLL(0, view3);
            C0RPW.LIZLLL = false;
            0PLh r32 = this.LJI;
            if (r32 == null) {
                r32 = null;
            }
            r32.setEnable(true);
            r32.setOnScrollToEndListener(new C0RO7(this));
            r32.setOnScrollThresholdHitListener(new C0RO8());
            r32.setOnNestedScrollAcceptedListener(new C0RO9());
        }
        if (!this.LJIJJ && (searchUser3 = this.LJIILLIIL) != null && searchUser3.playlists != null) {
            this.LJIJJ = true;
            LinearLayout linearLayout11 = this.LJFF;
            if (linearLayout11 == null) {
                linearLayout11 = null;
            }
            0m09 r5 = new 0m09(linearLayout11);
            LinearLayout linearLayout12 = this.LJFF;
            if (linearLayout12 == null) {
                linearLayout12 = null;
            }
            View view4 = r5.LJI;
            if (view4 == null) {
                0m04 r6 = ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIILIIL(linearLayout11, false, true, "general_search", r5.LJII);
                if (r6 != null && (view2 = r6.itemView) != null && (r3 = view2.findViewById(2131387395)) != null) {
                    r3.setMinimumHeight(08X8.LIZIZ(36));
                    r3.addOnChildAttachStateChangeListener(new 0vv6(r3));
                }
                if (!(r6 instanceof 0m0C) || r6 == null) {
                    throw new IllegalStateException("Unknown playlist view holder");
                }
                r5.LJFF = r6;
                view4 = r6.itemView;
                r5.LJI = view4;
            }
            linearLayout12.addView(view4, 0);
            this.LJIILIIL = r5;
            C0RNS c0rns = this.LJIJ;
            0GX6 r22 = this.LJIJI;
            r5.LJ = c0rns;
            r5.LIZLLL = r22;
            r5.LIZ(this.LJIILLIIL);
        }
        if (!this.LJIJJLI && (searchUser2 = this.LJIILLIIL) != null && (productGroup = searchUser2.productGroup) != null && Intrinsics.LJI(productGroup.showEntrance, Boolean.TRUE) && this.LJFF != null) {
            this.LJIJJLI = true;
            ISearchShowcaseEntranceProvider iSearchShowcaseEntranceProviderLIZLLL = C107350Cot.LIZ().LIZLLL();
            if (iSearchShowcaseEntranceProviderLIZLLL != null) {
                LinearLayout linearLayout13 = this.LJFF;
                if (linearLayout13 == null) {
                    linearLayout13 = null;
                }
                1B9u searchShowcaseEntranceView = iSearchShowcaseEntranceProviderLIZLLL.getSearchShowcaseEntranceView(linearLayout13);
                int iLJFF = 0GsQ.LJFF();
                if (searchShowcaseEntranceView != null) {
                    searchShowcaseEntranceView.LIZ(this.LJJIFFI);
                    if (iLJFF > 0 && (view = searchShowcaseEntranceView.getView()) != null) {
                        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF)))), (Integer) null, false, 26);
                    }
                    LinearLayout linearLayout14 = this.LJFF;
                    if (linearLayout14 == null) {
                        linearLayout14 = null;
                    }
                    View view5 = searchShowcaseEntranceView.getView();
                    if (!(view5 instanceof View)) {
                        view5 = null;
                    }
                    linearLayout14.addView(view5, 0);
                    this.LJIILJJIL = searchShowcaseEntranceView;
                }
                1B9u r33 = this.LJIILJJIL;
                if (r33 != null) {
                    r33.bindData(this.LJIILLIIL);
                }
            }
        }
        if (this.LJIL || !LIZIZ() || this.LJFF == null) {
            return;
        }
        this.LJIL = true;
        0PA2 r34 = C107350Cot.LIZ().LJ();
        if (r34 != null) {
            LinearLayout linearLayout15 = this.LJFF;
            if (linearLayout15 == null) {
                linearLayout15 = null;
            }
            1B9l r35 = r34.LIZ(linearLayout15);
            r35.LIZJ = this.LJJIFFI;
            int iLJFF2 = 0GsQ.LJFF();
            if (iLJFF2 > 0) {
                05Ch.LJIIIZ(r35.LIZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF2)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF2)))), (Integer) null, false, 26);
            }
            LinearLayout linearLayout16 = this.LJFF;
            (linearLayout16 != null ? linearLayout16 : null).addView(r35.LIZ);
            this.LJIILL = r35;
            r35.bindData(this.LJIILLIIL);
        }
    }

    public final void LIZLLL() {
        SearchUserHorizontalData searchUserHorizontalData;
        SearchHorCommonData commonData;
        List list;
        C0RPW.LIZIZ = false;
        SearchUser searchUser = this.LJIILLIIL;
        if (searchUser == null || (searchUserHorizontalData = searchUser.searchUserHorizontalData) == null || (commonData = searchUserHorizontalData.getCommonData()) == null || !commonData.getHasMoreHorizontalData()) {
            return;
        }
        SearchUser searchUser2 = this.LJIILLIIL;
        if (searchUser2 == null || (list = searchUser2.awemeCards) == null || list.size() < 10) {
            View view = this.LJIIIIZZ;
            if (view == null) {
                view = null;
            }
            C128000fM.LJLLILLLL(8, view);
            View view2 = this.LJIIIZ;
            C128000fM.LJLLILLLL(0, view2 != null ? view2 : null);
            if (Intrinsics.LJI(0PXX.LIZ.getValue(), 1)) {
                LJ();
                return;
            }
            View view3 = this.LJIIJ;
            if (view3 != null) {
                HandlerHook.viewPost(view3, new 0V6L(this));
            }
        }
    }

    public final void LJ() {
        String str;
        String str2;
        String backtrace;
        SearchUserHorizontalData searchUserHorizontalData;
        SearchAwemeCardForUser searchAwemeCardForUser = this.LJIIL;
        if (searchAwemeCardForUser != null) {
            searchAwemeCardForUser.LLJLL = true;
        }
        0GX6 r0 = this.LJIJI;
        if (r0 == null || (str = r0.LJIIJ) == null) {
            str = "";
        }
        0AWM r1 = 0AVw.Companion;
        View view = this.LJIIJ;
        r1.getClass();
        C0DG2 c0dg2LIZLLL = 0AWM.LIZLLL(view);
        if (c0dg2LIZLLL == null || (str2 = c0dg2LIZLLL.searchKeyword) == null) {
            str2 = "";
        }
        final SearchUser searchUser = this.LJIILLIIL;
        View view2 = this.LJIIIIZZ;
        if (view2 == null) {
            view2 = null;
        }
        View view3 = this.LJIIIZ;
        if (view3 == null) {
            view3 = null;
        }
        0PLh r02 = this.LJI;
        final 0PLh r21 = r02 != null ? r02 : null;
        final int i = C0RPW.LJ;
        final C153620ROe c153620ROe = new C153620ROe(this);
        boolean zPush = MethodIDManager.push(202207);
        try {
            C0RPW.LIZJ = System.currentTimeMillis();
            C0RPW.LIZLLL = true;
            ObjectAnimator objectAnimator = C0RPW.LIZ;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, "rotation", 0.0f, 180.0f, 360.0f);
            C0RPW.LIZ = objectAnimatorOfFloat;
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setRepeatMode(1);
            }
            ObjectAnimator objectAnimator2 = C0RPW.LIZ;
            if (objectAnimator2 != null) {
                objectAnimator2.setRepeatCount(-1);
            }
            ObjectAnimator objectAnimator3 = C0RPW.LIZ;
            if (objectAnimator3 != null) {
                objectAnimator3.setInterpolator(new LinearInterpolator());
            }
            ObjectAnimator objectAnimator4 = C0RPW.LIZ;
            if (objectAnimator4 != null) {
                objectAnimator4.setDuration(1500L);
            }
            ObjectAnimator objectAnimator5 = C0RPW.LIZ;
            if (objectAnimator5 != null) {
                C128000fM.te(objectAnimator5);
            }
            SearchApiNew.RealApi realApiLIZ = SearchApiNew.LIZ();
            final 03KJ r12 = new 03KJ();
            r12.element = new Rect();
            if (searchUser == null || (searchUserHorizontalData = searchUser.searchUserHorizontalData) == null || (backtrace = searchUserHorizontalData.getBacktrace()) == null) {
                backtrace = "";
            }
            final String str3 = str;
            final View view4 = view3;
            final View view5 = view2;
            06pK.LJIJJLI(realApiLIZ.LIZ(null, str, str2, backtrace, str, "", 0L, null)).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LIZ(new 08k1<String>() { // from class: X.0ROg
                public final void onError(Throwable th) {
                    03xi.LIZJ(new 0yNC(str3, view4, view5, r12));
                }

                public final void onSubscribe(03Bu r13) {
                }

                public final void onSuccess(Object obj) throws JSONException {
                    List<? extends Aweme> list;
                    GlobalDoodleConfig globalDoodleConfig;
                    String str4;
                    SearchUserHorizontalData searchUserHorizontalData2;
                    SearchHorCommonData commonData;
                    String str5 = (String) obj;
                    C0RPW.LIZIZ(1, str3);
                    C0RPW.LIZJ = -1L;
                    C0RPW.LIZIZ = false;
                    SearchUser searchUser2 = searchUser;
                    if (searchUser2 != null && (searchUserHorizontalData2 = searchUser2.searchUserHorizontalData) != null && (commonData = searchUserHorizontalData2.getCommonData()) != null) {
                        commonData.setHasMoreHorizontalData(false);
                    }
                    try {
                        03KJ r122 = new 03KJ();
                        Object objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str5, new TypeToken<SearchUserHorizontalLoadMoreData>() { // from class: X.0Riu
                        }.getType());
                        r122.element = objFromJson;
                        SearchUserHorizontalLoadMoreData searchUserHorizontalLoadMoreData = (SearchUserHorizontalLoadMoreData) objFromJson;
                        if (searchUserHorizontalLoadMoreData == null || (list = searchUserHorizontalLoadMoreData.awemeList) == null) {
                            return;
                        }
                        SearchUser searchUser3 = searchUser;
                        View view6 = view4;
                        03KJ<Rect> r9 = r12;
                        View view7 = r21;
                        Function2<List<? extends Aweme>, Integer, Unit> function2 = c153620ROe;
                        int i2 = i;
                        View view8 = view5;
                        for (Aweme aweme : list) {
                            if (searchUser3 != null && (str4 = searchUser3.entityType) != null && str4.length() != 0) {
                                AwemeExtKt.appendMobParam(aweme, "is_entity", "1");
                                AwemeExtKt.appendMobParam(aweme, "entity_type", str4);
                                HashMap map = 0GhB.LIZ;
                                String aid = aweme.getAid();
                                if (aid == null) {
                                    aid = "";
                                }
                                map.put(aid, str4);
                            }
                            SearchApiResult searchApiResult = (SearchApiResult) r122.element;
                            AwemeBizExtKt.setDisableMusicDspFreqCtrl(aweme, (searchApiResult == null || (globalDoodleConfig = searchApiResult.globalDoodleConfig) == null) ? false : globalDoodleConfig.getDisableMusicDspFreqCtrl());
                        }
                        03xi.LIZJ(new 0PWy(view6, r9, view7, function2, r122, i2, view8));
                    } catch (C103000Chs unused) {
                        ObjectAnimator objectAnimator6 = C0RPW.LIZ;
                        if (objectAnimator6 != null) {
                            objectAnimator6.cancel();
                        }
                        C0RPW.LIZ = null;
                    }
                }
            });
        } catch (Exception unused) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJFF() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        C0RNY c0rny = this.LJIIJJI;
        if (c0rny != null && (recyclerView2 = c0rny.LLJJIJI) != null) {
            recyclerView2.scrollToPosition(0);
        }
        0m09 r0 = this.LJIILIIL;
        View view = r0 != null ? r0.LJI : null;
        if (!(view instanceof RecyclerView) || (recyclerView = (RecyclerView) view) == null) {
            return;
        }
        recyclerView.scrollToPosition(0);
    }
}

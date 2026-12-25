package X;

import android.app.Application;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0Qqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141690Qqt implements 07JN {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final 0LZ2 LLJJJJ;
    public final View LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C141720Qqw LLJJLIIIJLLLLLLLZ;
    public 0OeE LLJL;
    public String LLJLIL;
    public 0mX0 LLJLILLLLZIIL;
    public String LLJLL;

    public C141690Qqt(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, 0LZ2 r9, View view, int i) {
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        z3 = (i & 16) != 0 ? false : z3;
        z4 = (i & 32) != 0 ? false : z4;
        r9 = (i & 64) != 0 ? null : r9;
        view = (i & 128) != 0 ? null : view;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = 02zF.LIZJ(new C141700Qqu());
        this.LLJJL = 02zF.LIZJ(new C141710Qqv(this));
        this.LLJJLIIIJLLLLLLLZ = new C141720Qqw(this);
        if (03jb.LIZ()) {
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber(this);
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public static void LJIIIZ(C141690Qqt c141690Qqt, C02LM c02lm, C141730Qqx c141730Qqx, int i) {
        Aweme awemeLLLLLLLZIL;
        Video video;
        UrlModel cover;
        List urlList;
        C141730Qqx c141730Qqx2 = c141730Qqx;
        boolean z = (i & 2) != 0;
        String str = null;
        if ((i & 4) != 0) {
            c141730Qqx2 = null;
        }
        c141690Qqt.LIZIZ().LJ("FeedAddToFavoritesPopToast showCreateCollectionInputDialog");
        String str2 = z ? "click_feed_banner" : "click_co_collection_intro";
        String str3 = c141730Qqx2 != null ? "click_bubble" : "click_fav_button";
        0mWM r3 = new 0mWM();
        ((08Sg) r3).LIZLLL = c141690Qqt.LLJJIJI;
        r3.LJIIZILJ = str2;
        r3.LJIJI = str3;
        r3.LJIILJJIL();
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        String string = c02lm.getString(C141420QqS.LIZ() ? 2131851945 : 2131836693);
        String string2 = c02lm.getString(2131850611);
        String str4 = c141690Qqt.LL;
        Boolean boolValueOf = Boolean.valueOf(c141690Qqt.LLJJIJIIJIL);
        0mWy r10 = new 0mWy(c141690Qqt, c141730Qqx2, str2, c02lm);
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(c141690Qqt.LL)) != null && (video = awemeLLLLLLLZIL.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null) {
            str = (String) 03SI.LJJLIIIJ(0, urlList);
        }
        1V1i.LIZJ(supportFragmentManager, string, (String) null, string2, str4, boolValueOf, r10, str, c141690Qqt.LLJJIJI, str2, (List) null, 4132);
    }

    public final String LIZ() {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpiForReal(IAwemeService.class);
        return 0mWC.LJIIIZ(0304.LJIIL(iAwemeService != null ? iAwemeService.LLLLLLLZIL(this.LL) : null));
    }

    public final 050b LIZIZ() {
        return (050b) this.LLJJJJLIIL.getValue();
    }

    public final boolean LIZJ() {
        Aweme awemeLLLLLLLZIL;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpiForReal(IAwemeService.class);
        return (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(this.LL)) == null || !AwemeExtKt.isCreationIdeasEligible(awemeLLLLLLLZIL)) ? false : true;
    }

    public final void LIZLLL() {
        0ONT.LIZ();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.LLJL;
        if (activityLifecycleCallbacks != null) {
            C755102yJ.LIZ().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            this.LLJL = null;
        }
    }

    public final void LJ(CollectionListResponse collectionListResponse, String str) {
        03FD r0 = collectionListResponse.items;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        C140950Qph.LIZ.LIZJ(arrayList, collectionListResponse.pinSection, LIZJ());
        0mWD r4 = new 0mWD();
        r4.LJIILLIIL = str;
        r4.LJIJJLI = this.LL;
        ((08Sg) r4).LIZLLL = this.LLJJIJI;
        Integer numLJII = 0mWC.LJII(arrayList, LIZJ());
        String strLIZ = LIZ();
        Integer numLIZLLL = 0mWC.LIZLLL();
        Integer numLJI = 0mWC.LJI(arrayList);
        r4.LJIIZILJ = numLJII;
        r4.LJIJ = strLIZ;
        r4.LJIJI = numLIZLLL;
        r4.LJIJJ = numLJI;
        r4.LJIILJJIL();
    }

    public final void LJFF(C02LM c02lm, boolean z, CollectionDetail collectionDetail, List<String> list, boolean z2, String str) {
        boolean zPush = MethodIDManager.push(202247);
        C141030Qpp.LIZ("popup add video to collection toast");
        03KJ r4 = new 03KJ();
        String str2 = collectionDetail.id;
        List listSingletonList = Collections.singletonList(this.LL);
        Integer num = collectionDetail.type;
        if (num == null || num.intValue() != 4) {
            num = null;
        }
        r4.element = new CollectionManageRequest(10, str2, (String) null, (String) null, (String) null, listSingletonList, (List) null, (List) null, (Integer) null, (List) null, num, Integer.valueOf(z2 ? 1 : 0));
        if (this.LLJJIJIL) {
            r4.element = new CollectionManageRequest(12, (String) null, (String) null, (String) null, collectionDetail.id, (List) null, (List) null, Collections.singletonList(this.LL), (Integer) null, (List) null, 3, (Integer) null);
        }
        Integer numLIZIZ = 0mWC.LIZIZ(collectionDetail);
        String string = 0IDS.LIZ() ? c02lm.getString(2131825422) : c02lm.getString(2131836698);
        if (this.LLJJJ && ((Number) 0JX7.LIZ.getValue()).intValue() != 0 && !12U0.LIZ()) {
            06gM r5 = new 06gM(105);
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("group_id", this.LL, bundle);
            r5.LIZJ = bundle;
            07Az.LIZ(r5);
        } else if (list == null || list.isEmpty()) {
            if (0mKD.LIZ() != 4 || this.LLJJJIL) {
                05XK r52 = new 05XK(c02lm);
                Object[] objArr = new Object[1];
                String strLIZ = 0mXh.LIZ(c02lm, collectionDetail.name, collectionDetail.type);
                objArr[0] = strLIZ != null ? c0.LJLJJI(strLIZ).toString() : null;
                r52.LJIIL(C128000fM.k4(string, Arrays.copyOf(objArr, 1)));
                r52.LJII(2130775162);
                r52.LJIIIZ(2131100621);
                r52.LJIILIIL();
            } else {
                06gM r53 = new 06gM(107);
                ((HashMap) r53.LJIJI).put("group_id", this.LL);
                ((HashMap) r53.LJIJI).put("collection_detail", collectionDetail);
                07Az.LIZ(r53);
            }
        }
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL);
        String str3 = collectionDetail.id;
        String str4 = collectionDetail.name;
        Integer num2 = collectionDetail.type;
        iPoiServiceLIZ.onVideoAddToCollection(boolValueOf, str3, str4, num2 != null ? num2.toString() : null, this.LL);
        0mX0 r3 = new 0mX0(this, new 0mWw(r4, this, str, z2, collectionDetail, numLIZIZ, z, list, c02lm));
        if (Intrinsics.LJI(this.LLJLIL, this.LL) || this.LLJJIJIL) {
            r3.invoke();
        } else {
            this.LLJLILLLLZIIL = r3;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJI(View view, final C02LM c02lm) {
        boolean z;
        int i;
        int iLIZ = C141590Qqj.LIZ(c02lm, this.LLJJIJI, this.LLJJJIL);
        if (!((Boolean) C141600Qqk.LIZ.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            iLIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(043E.LIZ()))) + 05Bb.LIZJ(04BV.LIZIZ(60)) + 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        final 05Kr r9 = new 05Kr();
        final 03KK r8 = new 03KK();
        final 03KJ r5 = new 03KJ();
        07eU r4 = new 07eU(c02lm);
        r4.LJI(2131886964);
        r4.LIZ.LIZIZ = 0;
        r4.LJ(3000L);
        r4.LIZIZ(iLIZ);
        final 05Kr r0 = new 05Kr();
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, null);
        if (iFavoriteService != null) {
            iFavoriteService.LIZLLL();
        }
        if (new C140820QpU().LLJJIJIL.LLLLLLZZ(Boolean.valueOf(this.LLJJIJIIJIL))) {
            r4.LIZ.LJIIIIZZ = new 0mXP(this, r0, c02lm);
        } else {
            new C140820QpU().LLJJIJIL.LLJJIJIL(0L, null, true, null, null, true, this.LLJJIJIIJIL, true).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0Qr0
                public final void accept(Object obj) {
                    C751802xm.LIZ("FeedAddToFavoritesPopToast@bc43.showAt$1");
                    CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
                    r5.element = collectionListResponse;
                    03KK r52 = r8;
                    C141690Qqt c141690Qqt = this;
                    c141690Qqt.getClass();
                    03FD r02 = collectionListResponse.items;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList((Collection) r02);
                    C140950Qph.LIZ.LIZJ(arrayList, collectionListResponse.pinSection, c141690Qqt.LIZJ());
                    r52.element = arrayList.size();
                    r9.element = r8.element > 0;
                    C751802xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.showAt$1");
                }
            }, new 03C7() { // from class: X.0Qr1
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    C751802xm.LIZ("FeedAddToFavoritesPopToast@bc43.showAt$2");
                    C751802xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.showAt$2");
                }
            });
            r4.LIZ.LJIIIIZZ = new 0FbK() { // from class: X.0Qr2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500L);
                }

                public final void LIZ(View view2) {
                    this.LLJJIJIL.LIZIZ().LJ("FeedAddToFavoritesPopToast doClick isCacheEmpty false");
                    r0.element = true;
                    C141030Qpp.LIZ("click favorite toast");
                    C141030Qpp.LIZ("popup favorite collections dialog");
                    047M.LJIJJ("click_collection_banner", new Pair[]{new Pair(this.LLJJIJIL.LLJJIJI, "enter_from"), new Pair("click_fav_button", "enter_method"), new Pair(this.LLJJIJIL.LL, "group_id")});
                    047M.LJIJJ("favourite_notice_click", new Pair[]{new Pair(this.LLJJIJIL.LLJJIJI, "enter_from"), new Pair(this.LLJJIJIL.LL, "group_id"), new Pair(this.LLJJIJIL.LLJJL.getValue(), "author_id"), new Pair("create_collection_guide_popup", "toast_type")});
                    if (!r9.element || r8.element <= 0) {
                        C141690Qqt.LJIIIZ(this.LLJJIJIL, c02lm, null, 6);
                        return;
                    }
                    CollectionListResponse collectionListResponse = (CollectionListResponse) r5.element;
                    if (collectionListResponse != null) {
                        this.LLJJIJIL.LJ(collectionListResponse, "banner");
                    }
                    this.LLJJIJIL.LJIIIIZZ(c02lm, r8.element, null);
                }
            };
        }
        C141030Qpp.LIZ("popup favorite toast");
        C141790Qr3 c141790Qr3 = new C141790Qr3(this.LL);
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ = C141420QqS.LIZJ();
        if ((collaborativeCollectionConfigLIZJ != null ? collaborativeCollectionConfigLIZJ.writingType : 0) == 1) {
            z = true;
            i = 2131851963;
        } else {
            z = false;
            i = 0IDS.LIZ() ? 2131825421 : 2131836699;
        }
        c141790Qr3.LIZLLL(r4);
        02zH r1 = 0cfL.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) {
            0cfJ.LIZ.getClass();
            C01H3 c01h3LJ = 04Ae.LJ(2131886964, c02lm);
            int iMin = Math.min(05ha.LIZIZ(c01h3LJ) - 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(430)));
            float fLJ = 0.4f;
            if (iMin > 0) {
                int i2 = R.styleable.TuxBottomToast__tux_msgFont;
                TypedArray typedArrayObtainStyledAttributes = c01h3LJ.obtainStyledAttributes(null, R.styleable.TuxBottomToast, 2131100501, 0);
                try {
                    int i3 = typedArrayObtainStyledAttributes.getInt(i2, 0);
                    typedArrayObtainStyledAttributes.recycle();
                    new TuxTextView(c01h3LJ, (AttributeSet) null, 6, 0).setTuxFont(i3);
                    fLJ = 03K8.LJ((((iMin - 05Bb.LIZJ(04BV.LIZIZ(64))) - ((int) Math.ceil(Layout.getDesiredWidth(c01h3LJ.getString(i), r13.getPaint())))) - 05Bb.LIZJ(04BV.LIZIZ(4))) / iMin, 0.4f, 0.7f);
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            }
            07es r12 = r4.LIZ;
            r12.LIZLLL = 3;
            r12.LJFF = Float.valueOf(fLJ);
            r4.LIZ.LJ = new 0cfI();
        } else {
            r4.LIZ.LIZLLL = 2;
            r4.LJFF(z ? 06J4.LIZIZ(1, 2131848750, 2131848751) : 2131836683);
        }
        r4.LJIIJ(i);
        r4.LJI(2131886964);
        r4.LIZLLL(new C141840Qr8(this, c141790Qr3));
        C291601Ds.LIZIZ(r4, "add_to_favorites_bottomwindow");
        if (this.LLJJJIL) {
            View viewLIZIZ = 0mYP.LIZIZ(2131368037, view);
            if (viewLIZIZ == null) {
                viewLIZIZ = 0mYP.LIZIZ(2131368037, view.getRootView());
            }
            if (0mYM.LIZ() && (viewLIZIZ == null || !0mYP.LJI(viewLIZIZ) || !0mYP.LIZJ(r4, c02lm, viewLIZIZ))) {
                0mYO.LIZJ(r4, c02lm);
            }
        } else if (this.LLJJJ) {
            0mYO.LIZIZ(r4, c02lm, this.LLJJJJJIL);
        }
        r4.LJIIL();
        C141920QrG c141920QrG = new C141920QrG();
        ((08Sg) c141920QrG).LIZLLL = this.LLJJIJI;
        c141920QrG.LJIILLIIL = "click_fav_button";
        c141920QrG.LJIIZILJ = this.LL;
        c141920QrG.LJIILJJIL();
        047M.LJIJJ("favourite_notice_show", new Pair[]{new Pair(this.LLJJIJI, "enter_from"), new Pair(this.LL, "group_id"), new Pair(this.LLJJL.getValue(), "author_id"), new Pair("create_collection_guide_popup", "toast_type")});
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new 0OeE(c02lm, c141790Qr3, this);
        C755102yJ.LIZ().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        this.LLJL = activityLifecycleCallbacks;
    }

    public final void LJII(C02LM c02lm) {
        View viewFindViewById = c02lm.getWindow().getDecorView().findViewById(2131402477);
        if (viewFindViewById == null) {
            return;
        }
        LJI(viewFindViewById, c02lm);
    }

    public final void LJIIIIZZ(C02LM c02lm, int i, Function1<? super Boolean, Unit> function1) {
        Aweme awemeLLLLLLLZIL;
        Video video;
        UrlModel cover;
        List urlList;
        LIZIZ().LJ("FeedAddToFavoritesPopToast showChooseCollectionDialog");
        String str = function1 != null ? "click_bubble_more" : "click_fav_button";
        0mXi r3 = ChooseCollectionSheetFragment.LLJJJJ;
        String str2 = this.LLJJIJI;
        0mX4 r10 = new 0mX4(this, function1, c02lm);
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        String str3 = (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(this.LL)) == null || (video = awemeLLLLLLLZIL.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urlList);
        String str4 = this.LL;
        boolean zLIZJ = LIZJ();
        String strLIZ = LIZ();
        boolean z = this.LLJJIJIIJIL;
        0LZ2 r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = new 0LZ2();
        }
        r3.getClass();
        0mXi.LIZ(c02lm, false, (String) null, str2, i, str3, r10, true, str4, zLIZJ, strLIZ, z, str, r0);
    }

    public final void cB(String str, Object obj, 07oT r4) {
        qA(str, ((Boolean) obj).booleanValue(), r4);
    }

    @04TG
    public final void onCollectActionRollbackDisableEvent(C141740Qqy c141740Qqy) {
        050b r2 = LIZIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedAddToFavoritesPopToast CollectActionRollbackDisableEvent: id: ");
        sbLIZ.append(c141740Qqy.LIZ);
        sbLIZ.append(", action: ");
        sbLIZ.append(c141740Qqy.LIZIZ);
        r2.LJ(C753602y4.LIZIZ(sbLIZ));
        if (c141740Qqy.LIZIZ && Intrinsics.LJI(this.LL, c141740Qqy.LIZ)) {
            this.LLJLL = this.LL;
        }
    }

    @04TG
    public final void onCollectAwemeEvent(0M0V r3) {
        if (r3.LIZIZ == 1) {
            if (Intrinsics.LJI(r3.LIZ, this.LL)) {
                0mX0 r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.invoke();
                }
                this.LLJLIL = r3.LIZ;
            }
            this.LLJLILLLLZIIL = null;
            if (EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJJI(this);
            }
        }
    }

    @04TG
    public final void onMutationCollectAwemeEvent(C141750Qqz c141750Qqz) {
        String str = c141750Qqz.LIZ;
        if (Intrinsics.LJI(str, this.LL)) {
            0mX0 r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                this.LLJLILLLLZIIL = null;
                r1.invoke();
            }
            this.LLJLIL = str;
        }
    }

    public final void qA(String str, boolean z, 07oT r5) {
        if (r5 == 07oT.MUTATION && z) {
            if (Intrinsics.LJI(str, this.LL)) {
                0mX0 r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.invoke();
                }
                this.LLJLIL = str;
            }
            this.LLJLILLLLZIIL = null;
            ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).removeSubscriber(this);
        }
    }
}
